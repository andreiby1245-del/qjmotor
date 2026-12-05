.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "MainVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006JA\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2!\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00060\rJ\u0006\u0010\u0012\u001a\u00020\u0006J\u0006\u0010\u0013\u001a\u00020\u0006J\u0010\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\tJ\u0008\u0010\u0016\u001a\u00020\u0006H\u0002J\u000e\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\tJ\u000e\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u001bJ\u0006\u0010\u001c\u001a\u00020\u0006J\u0006\u0010\u001d\u001a\u00020\u0006J\u000e\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\t\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;",
        "<init>",
        "()V",
        "getNewAppVersion",
        "",
        "downApk",
        "url",
        "",
        "filePath",
        "fileName",
        "callBack",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "progress",
        "getUnReadMsgCount",
        "getMotorList",
        "getWordOfCommand",
        "code",
        "getOSSConfig",
        "getAccountInfo",
        "userId",
        "updateWidgetInfo",
        "context",
        "Landroid/content/Context;",
        "getBindState",
        "getWxUnionId",
        "bindWxNotify",
        "unionId",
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
.method public static synthetic $r8$lambda$-RMG-OSPqt5OWmBiOgHWM64lc8Q(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getBindState$lambda$29(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2u7n-yuS-xx8470PJEQXz65OzDQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->bindWxNotify$lambda$32(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$968QFzpx_hjjC-y_bOuZo4x-YwQ(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getMotorList$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CutgAhYZ6IJEimTu1Uwod_Ab02M(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Lcom/qianjiang/ranyoumotorcycle/beans/user/WxNotifyFlagBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getBindState$lambda$27(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Lcom/qianjiang/ranyoumotorcycle/beans/user/WxNotifyFlagBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FSMN6TrQcT8CDIqmOfJ8W3lMwQA(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getUnReadMsgCount$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Hp7_zB53cMARzRGjfTAYCY5jWo4(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getNewAppVersion$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IGcVFdsYScNr3DBzt0iGrinMauw(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getAccountInfo$lambda$22(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I_PfheHuuBiO6D_MViQRSFZB3Og(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getNewAppVersion$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kb1wOCPMK5pao2TRRrmiGMvAO80(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getBindState$lambda$24(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M5_NUbgW-SGIdpxgLqT9-wnufCc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getWordOfCommand$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NXd-6gdLptvlOsCcXqnpVuVjgeg(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->bindWxNotify$lambda$31(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OaA9VbQdGDdCs333BqLdeOzWYRc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->bindWxNotify$lambda$34(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OyDh6LTJsfFIGTmmaODXznpAFpE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getUnReadMsgCount$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q5C1P3q0y4SGfQ2uYn0kiLvbQJo(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getBindState$lambda$26(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SrdH7B7qSJbyNbHNtGmFI_G9H3k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getBindState$lambda$28(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XRh0_eth73Dm-dxqyPIueQ_TS_4(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getMotorList$lambda$10(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XWNVDHnAElyqVx0m9wwIhJeE_NQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getBindState$lambda$30(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y47W7YXmd0Ns5j1zQ113JruUk98(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getOSSConfig$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YJOXpY3YuigvhgQgu55_dbL6IUc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getBindState$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_PPCmduUNhMGJntxRnM8smTiFPU(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getNewAppVersion$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_rdnGBRyOnXM-LMUSJvH4L3qI7g(Lcom/qianjiang/ranyoumotorcycle/beans/OSSConfig;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getOSSConfig$lambda$16(Lcom/qianjiang/ranyoumotorcycle/beans/OSSConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cYfaE9LYE-TXO4vP-gX3mXuXutw(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getWordOfCommand$lambda$12(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$csd0Ojy8Sq0KC0nmYjxhp-wWakM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getWordOfCommand$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gXorBxodEAPjnmNHX9fkYS9NVlw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getMotorList$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iGToMl8xVWvdC79Ft4rHTIYpego(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->bindWxNotify$lambda$33(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ifA1KFIudJ0MrGWawQC83Hxs8yA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getAccountInfo$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jlXd4VTEBAalRljD-58Jq6hnYYI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getMotorList$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k6oqyAxKAcy0sjWCGp6nW3n-mnU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getAccountInfo$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oB1L0G5Dokhtlo10d5Rc4UmwHKs(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getUnReadMsgCount$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oPgQCRLaeNPtOPu0DzC9enPAmm8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getOSSConfig$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oaD34ibEl_OjsOGm9e0n4NB56ZM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getNewAppVersion$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rBzQlUq8uN5ILMZvGmUmTE3Tqb0(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getWordOfCommand$lambda$14(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rbobYhQxsv76o3kRviij6fSmdRQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getUnReadMsgCount$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v9cqbRh4KQNZCODGUOBQJ0oosvQ(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getOSSConfig$lambda$18(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zTjxIeMzQh6iif1nIKHMQkl-Urs(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getAccountInfo$lambda$20(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final bindWxNotify$lambda$31(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 251
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getBindState()V

    .line 252
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bindWxNotify$lambda$32(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 250
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final bindWxNotify$lambda$33(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 253
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->disMissProgress()V

    .line 254
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 255
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;->getBindState(Z)V

    .line 256
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bindWxNotify$lambda$34(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 252
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getAccountInfo$lambda$20(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 175
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 176
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;->getAccountInfoSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;)V

    .line 178
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getAccountInfo$lambda$21(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 174
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getAccountInfo$lambda$22(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 179
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 180
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u7528\u6237\u4fe1\u606f\u9519\u8bef\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 181
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getAccountInfo$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 178
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getBindState$lambda$24(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 196
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getBindState$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 196
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getBindState$lambda$26(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;)V
    .locals 0

    .line 197
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->disMissProgress()V

    return-void
.end method

.method private static final getBindState$lambda$27(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Lcom/qianjiang/ranyoumotorcycle/beans/user/WxNotifyFlagBean;)Lkotlin/Unit;
    .locals 1

    .line 199
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/WxNotifyFlagBean;->getUnionIdFlag()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/WxNotifyFlagBean;->getUnionIdFlag()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;->getBindState(Z)V

    .line 200
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getBindState$lambda$28(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 198
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getBindState$lambda$29(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 201
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 202
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getBindState$lambda$30(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 200
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorList$lambda$10(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 126
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u83b7\u53d6\u8f66\u8f86\u62a5\u9519\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 127
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 128
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 125
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotorList$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 120
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;->getMotorUpdate(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V

    goto :goto_1

    .line 121
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;->getMotorUpdate(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V

    .line 125
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotorList$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 119
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getNewAppVersion$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)Lkotlin/Unit;
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getOSSConfig()V

    .line 56
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;->getAppUpdateInfo(Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V

    .line 57
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNewAppVersion$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 54
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getNewAppVersion$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 58
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNewAppVersion$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 57
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getOSSConfig()V
    .locals 4

    .line 160
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;->getOSS_Config()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v0

    .line 161
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/beans/OSSConfig;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda6;-><init>()V

    .line 162
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda7;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda8;-><init>()V

    .line 164
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda9;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 162
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    .line 167
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;->getOSS_Config()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method private static final getOSSConfig$lambda$16(Lcom/qianjiang/ranyoumotorcycle/beans/OSSConfig;)Lkotlin/Unit;
    .locals 2

    .line 163
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/OSSConfig;->getBucketName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/OSSConfig;->getEndPoint()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->setOssConfig(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getOSSConfig$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 162
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getOSSConfig$lambda$18(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 166
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getOSSConfig$lambda$19(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 164
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getUnReadMsgCount$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 104
    :try_start_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->returnHttpResult(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    .line 105
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;

    if-eqz p0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;->getUnReadCountSuccess(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 108
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 110
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUnReadMsgCount$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 102
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getUnReadMsgCount$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 111
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getUnReadMsgCount$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 110
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getWordOfCommand$lambda$12(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 146
    :try_start_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->returnHttpResult(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    .line 147
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;

    if-eqz p0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/IMainView;->getWordOfCommand(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 150
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 152
    :cond_0
    :goto_0
    invoke-static {}, Lcom/motor/utillibrary/util/ClipboardUtils;->clearClipboard()V

    .line 153
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getWordOfCommand$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 144
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getWordOfCommand$lambda$14(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 155
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getWordOfCommand$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 153
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bindWxNotify(Ljava/lang/String;)V
    .locals 4

    const-string v0, "unionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    const-string v1, "admin-center/wechat/officeAccount/postOfficeAccountNotifiedUnionId"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 248
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 249
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 250
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda11;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda22;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;)V

    .line 252
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda28;

    invoke-direct {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda28;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 250
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 257
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final downApk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-static {p1}, Lcom/zhouyou/http/EasyHttp;->downLoad(Ljava/lang/String;)Lcom/zhouyou/http/request/DownloadRequest;

    move-result-object p1

    .line 65
    const-string v0, "Accept-Encoding"

    const-string v1, "identity"

    invoke-virtual {p1, v0, v1}, Lcom/zhouyou/http/request/DownloadRequest;->headers(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/DownloadRequest;

    .line 66
    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/DownloadRequest;->savePath(Ljava/lang/String;)Lcom/zhouyou/http/request/DownloadRequest;

    move-result-object p1

    .line 67
    invoke-virtual {p1, p3}, Lcom/zhouyou/http/request/DownloadRequest;->saveName(Ljava/lang/String;)Lcom/zhouyou/http/request/DownloadRequest;

    move-result-object p1

    .line 68
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$downApk$1;

    invoke-direct {p2, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$downApk$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p2, Lcom/zhouyou/http/callback/CallBack;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/DownloadRequest;->execute(Lcom/zhouyou/http/callback/CallBack;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final getAccountInfo(Ljava/lang/String;)V
    .locals 4

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    const-string v0, "user-center/account/findAccountInfo"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 172
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 173
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/beans/community/DynamicAccountInfo;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 174
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda16;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda17;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda17;-><init>()V

    .line 178
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda18;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 174
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 182
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getBindState()V
    .locals 4

    .line 194
    const-string v0, "admin-center/wechat/officeAccount/getOfficeAccountNotifiedFlag"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v0

    .line 195
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$getBindState$subscribe$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$getBindState$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$getBindState$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v0

    .line 196
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda33;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda33;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda34;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda34;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    .line 197
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    .line 198
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda4;-><init>()V

    .line 200
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda5;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 198
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    .line 203
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "vehicle-center/vehicleControl/getNfcOperationPage"

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotorList()V
    .locals 5

    .line 117
    const-string v0, "user-center/account/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 118
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$getMotorList$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$getMotorList$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$getMotorList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 119
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda24;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda24;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda25;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda26;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda26;-><init>()V

    .line 125
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda27;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda27;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 119
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 130
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getNewAppVersion()V
    .locals 5

    .line 49
    const-string v0, "admin-center/internal/forcedUpdate/getLatestForcedUpdateNew"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 50
    const-string v2, "version"

    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->getAppVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 51
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->getAppVersionCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "versionCode"

    invoke-virtual {v1, v3, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 52
    const-string v2, "platform"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 53
    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    .line 54
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda12;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda13;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda13;-><init>()V

    .line 57
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda14;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getUnReadMsgCount()V
    .locals 5

    .line 100
    const-string v0, "admin-center/message/pending/count"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 101
    const-class v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    .line 102
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda29;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda29;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda30;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda30;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda31;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda31;-><init>()V

    .line 110
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda32;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda32;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 102
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 113
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getWordOfCommand(Ljava/lang/String;)V
    .locals 4

    .line 134
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "qjmotor:"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 141
    :cond_2
    const-string v0, "user-center/shortUrl/get"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 142
    const-string v2, "key"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 143
    const-class v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 144
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda19;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda20;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda20;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda21;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda21;-><init>()V

    .line 153
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda23;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$$ExternalSyntheticLambda23;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 144
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 156
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final getWxUnionId()V
    .locals 2

    .line 207
    const-string v0, "Wechat"

    invoke-static {v0}, Lcn/jiguang/share/android/api/JShareInterface;->isSupportAuthorize(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 208
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;->showCustomProgressDialog()V

    .line 209
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$getWxUnionId$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM$getWxUnionId$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/MainVM;)V

    check-cast v1, Lcn/jiguang/share/android/api/AuthListener;

    invoke-static {v0, v1}, Lcn/jiguang/share/android/api/JShareInterface;->authorize(Ljava/lang/String;Lcn/jiguang/share/android/api/AuthListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 242
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "\u6388\u6743\u5931\u8d25"

    invoke-static {v1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final updateWidgetInfo(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    .line 187
    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/qianjiang/ranyoumotorcycle/widget/MotorWidget;

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    .line 188
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 189
    const-string v2, "appWidgetIds"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 190
    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
