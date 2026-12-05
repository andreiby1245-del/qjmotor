.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "PersonalHomeVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\rJ\u0014\u0010\u000e\u001a\u00020\u00062\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0010J\u0016\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0013J\u001e\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\rJ\u0016\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0008\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;",
        "<init>",
        "()V",
        "getAccountInfo",
        "",
        "accountId",
        "",
        "refreshAccountInfo",
        "followUser",
        "followedAid",
        "isFollow",
        "",
        "updatePhotos",
        "newPhotos",
        "",
        "getDynamicList",
        "pageNum",
        "",
        "likeDynamic",
        "index",
        "dynamicId",
        "isLike",
        "refreshDynamicCommentCount",
        "dynamicIndex",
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
.method public static synthetic $r8$lambda$-8s_e0kGyERWL7XJxP4jjQbbkz4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getDynamicList$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1WYBYFutcocEsqV7J0YqAcNC36k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->updatePhotos$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2hNHVhEnMpyMXOZUeNvHDBPvwdE(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->refreshAccountInfo$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9VYW0mzscSaqXm_TBEgSF69HSTI(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getAccountInfo$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9cvIz4AhAZbsnWUVkWqHw_8KfXU(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->likeDynamic$lambda$23(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$B4e3rtcI0TwhssQNk9YkhelqEW4(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->refreshAccountInfo$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CItcV0mKailPM9fBxmlxe1dff1M(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->followUser$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CWHQcPePVHzBvYIhuLZjdY2R_CU(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->refreshDynamicCommentCount$lambda$25(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GyJN9HpxGdmiHPaUx0L7ExRqTVU()V
    .locals 0

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->updatePhotos$lambda$16()V

    return-void
.end method

.method public static synthetic $r8$lambda$KgJgsSEyDJIUnG00dtwoYC4-Udc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->refreshDynamicCommentCount$lambda$28(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Klt5WPFn0PzkheQJYg75gx9ujIc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->updatePhotos$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PhgU8G8uciaLo1OcC5Bn3pEdBwc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getAccountInfo$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QZU5rH23jojero2ri0z22niNfXs(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->refreshDynamicCommentCount$lambda$27(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T54d4xj_F0wBo0TP-DDOS9VDy9A(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;IZLjava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->likeDynamic$lambda$21(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;IZLjava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T5BHaDUQzKQQJzkvUYi5_1zwM9A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->refreshAccountInfo$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VDNNealWzId93v8F0euNUyLeV34(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->likeDynamic$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VFqvQHYrw-lBYqXbI_ScuojUDAc(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->updatePhotos$lambda$12(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WoqoYKd7DjVXkO2fA9J9pxvgd3o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->followUser$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XZx9lViPWA1CzHmlodeYdWD04uM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->followUser$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_nGwPXgeSAfq165sByihGG9FCD8(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getAccountInfo$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$a16V1rZmPOCrNfKdITnb-KPXDdA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->refreshAccountInfo$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aQj7mDda03QUymXDYNs2yl66KNM(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListBody;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getDynamicList$lambda$17(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListBody;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bpDVpReigLWun6DIpVcoKkpSFK8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getAccountInfo$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$faRpxOLdVQ_8A5iHRQBc5XxdedU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->likeDynamic$lambda$24(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gv94hd8Rzxjy9fmgsm4z9gzYs80(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getDynamicList$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iBll1iR3rhW-9N50Wp_-i1BIrbo(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getDynamicList$lambda$19(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mm78qDJMtgudbJtqKh1jzWIgyWk(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->updatePhotos$lambda$14(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nY9j30WCQYvIz7gM9SmgaED-9u8(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->followUser$lambda$10(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qNqrkgzcgInzNpmdh9lhT8PfRck(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->refreshDynamicCommentCount$lambda$26(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final followUser$lambda$10(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 66
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final followUser$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 65
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final followUser$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 60
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->returnHttpResult(Ljava/lang/String;)I

    move-result p2

    const/16 v0, 0xc8

    if-ne p2, v0, :cond_0

    .line 61
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;->followSuccess(Z)V

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 63
    const-string p0, "\u5173\u6ce8\u5931\u8d25"

    goto :goto_0

    :cond_1
    const-string p0, "\u53d6\u6d88\u5173\u6ce8\u5931\u8d25"

    :goto_0
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 65
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final followUser$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 59
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getAccountInfo$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)Lkotlin/Unit;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;->getAccountSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V

    .line 38
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getAccountInfo$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 36
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getAccountInfo$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 39
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getAccountInfo$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 38
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getDynamicList$lambda$17(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListBody;)Lkotlin/Unit;
    .locals 1

    .line 101
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;->finishLoadMore()V

    .line 102
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListBody;->getListPage()Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListPage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListBody;->getListPage()Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListPage;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListPage;->getDynamicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 103
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListBody;->getListPage()Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListPage;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListPage;->getDynamicList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;->getDynamicListSuccess(Ljava/util/List;)V

    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;

    if-eqz p0, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;->getDynamicListSuccess(Ljava/util/List;)V

    .line 107
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getDynamicList$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 100
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getDynamicList$lambda$19(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 108
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;->finishLoadMore()V

    .line 110
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getDynamicList$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 107
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final likeDynamic$lambda$21(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;IZLjava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 122
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;->likeDynamicSuccess(IZ)V

    .line 123
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final likeDynamic$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 121
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final likeDynamic$lambda$23(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 124
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 125
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final likeDynamic$lambda$24(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 123
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final refreshAccountInfo$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)Lkotlin/Unit;
    .locals 0

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;->refreshAccountSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V

    .line 50
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshAccountInfo$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 48
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final refreshAccountInfo$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 51
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshAccountInfo$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 50
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final refreshDynamicCommentCount$lambda$25(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)Lkotlin/Unit;
    .locals 0

    .line 134
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;

    if-eqz p0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;->refreshDynamicCommentSuccess(ILcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;)V

    .line 135
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshDynamicCommentCount$lambda$26(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 133
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final refreshDynamicCommentCount$lambda$27(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 136
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 137
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 138
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshDynamicCommentCount$lambda$28(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 135
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updatePhotos$lambda$12(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 1

    .line 76
    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    .line 77
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->toastErrorMessage(Lcom/zhouyou/http/model/ApiResult;)V

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->isSuccess()Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;->updatePhotosResult(Z)V

    .line 80
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updatePhotos$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 75
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updatePhotos$lambda$14(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4fdd\u5b58\u7528\u6237\u4fe1\u606f\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 82
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 83
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/community/IPersonalHomeView;->updatePhotosResult(Z)V

    .line 84
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updatePhotos$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 80
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updatePhotos$lambda$16()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final followUser(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "followedAid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 56
    const-string v0, "user-center/followUser/insert"

    goto :goto_0

    :cond_0
    const-string v0, "user-center/followUser/delete"

    .line 57
    :goto_0
    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 58
    const-class v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 59
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda23;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;Z)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda24;

    invoke-direct {p2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda24;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda25;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda25;-><init>()V

    .line 65
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda26;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 59
    invoke-virtual {p1, p2, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 68
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getAccountInfo(Ljava/lang/String;)V
    .locals 4

    const-string v0, "accountId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    const-string v0, "user-center/account/findAccountInfo"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 34
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 35
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 36
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda14;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda15;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda15;-><init>()V

    .line 38
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda16;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 36
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getDynamicList(Ljava/lang/String;I)V
    .locals 4

    const-string v0, "accountId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    const-string v0, "bbs-center/dynamicTrackManage/getDynamicTrackPersonageListV1"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v1

    .line 94
    const-string v2, "category"

    const-string v3, "2"

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/PostRequest;

    .line 95
    const-string v2, "pageNum"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 96
    const-string v1, "pageSize"

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->Dynamic_PageSize:Ljava/lang/String;

    invoke-virtual {p2, v1, v2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 97
    const-string v1, "aid"

    invoke-virtual {p2, v1, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 98
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 99
    const-class p2, Lcom/qianjiang/ranyoumotorcycle/beans/community/ResultDynamicListBody;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 100
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda17;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda17;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda18;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda19;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda19;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;)V

    .line 107
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda20;

    invoke-direct {v2, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda20;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 100
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 112
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final likeDynamic(ILjava/lang/String;Z)V
    .locals 3

    const-string v0, "dynamicId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 116
    const-string v0, "bbs-center/praise/insert"

    goto :goto_0

    :cond_0
    const-string v0, "bbs-center/praise/delete"

    .line 117
    :goto_0
    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 118
    const-string v2, "id"

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 119
    const-string v1, "type"

    const-string v2, "1"

    invoke-virtual {p2, v1, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 120
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$likeDynamic$subscribe$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$likeDynamic$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$likeDynamic$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p2

    .line 121
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;IZ)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda5;

    invoke-direct {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda6;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda6;-><init>()V

    .line 123
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda7;

    invoke-direct {v1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 121
    invoke-virtual {p2, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 126
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final refreshAccountInfo(Ljava/lang/String;)V
    .locals 4

    const-string v0, "accountId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    const-string v0, "user-center/account/findAccountInfo"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 46
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 47
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 48
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda9;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda10;-><init>()V

    .line 50
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda12;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 53
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final refreshDynamicCommentCount(ILjava/lang/String;)V
    .locals 3

    const-string v0, "dynamicId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    const-string v0, "bbs-center/dynamicTrackManage/findQuantityById"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 131
    const-string v2, "id"

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 132
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicCommentCount;

    invoke-virtual {p2, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p2

    .line 133
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;I)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda11;

    invoke-direct {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda21;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda21;-><init>()V

    .line 135
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda22;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda22;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 133
    invoke-virtual {p2, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 139
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final updatePhotos(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newPhotos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object v0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    check-cast v1, Lretrofit2/Converter$Factory;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {v0}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object v0

    .line 72
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/app/UpdateUserPhotoServices;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/app/UpdateUserPhotoServices;

    .line 73
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestAddPersonPhotoBean;

    invoke-direct {v2, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestAddPersonPhotoBean;-><init>(Ljava/util/List;)V

    .line 74
    invoke-interface {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/app/UpdateUserPhotoServices;->update(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestAddPersonPhotoBean;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "call(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda27;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda27;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda28;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda28;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;)V

    .line 80
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 84
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM$$ExternalSyntheticLambda3;-><init>()V

    .line 75
    invoke-virtual {p1, v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 85
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "user-center/account/putAccountAvatarUrl"

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/community/PersonalHomeVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
