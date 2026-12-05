.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "NotifySetVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\u0006J\u000e\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u0010\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u0011\u001a\u00020\u0006\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;",
        "<init>",
        "()V",
        "getWxUnionId",
        "",
        "getBindState",
        "bindWxNotify",
        "unionId",
        "",
        "unBindWxNotify",
        "updateDefendNotify",
        "isOpen",
        "",
        "updateAccNotify",
        "updateMaintenanceNotify",
        "removeAuthorize",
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
.method public static synthetic $r8$lambda$0JfiQl8jBcLlRqh7JvU5pk51Htw(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;ZLjava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->updateDefendNotify$lambda$26(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;ZLjava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0sHFLntiZ2u_iawCZnGD99m1VUQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->updateAccNotify$lambda$34(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4mdeT6GLI4ezz6q8xwpsAbLbzhc(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->updateAccNotify$lambda$30(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6DX8pxxIsRRWveJxqmOZLb_7N3A(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->unBindWxNotify$lambda$14(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AIi0S5NNxLgxlx0OLuOHKHSAu3g(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;ZLjava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->updateMaintenanceNotify$lambda$40(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;ZLjava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AsJQa8gr5JuyrnAo9Rb8g_HEEN8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->getBindState$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CaGm8b-jz_o6aJGRs5aQ8pD4EiE(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->updateDefendNotify$lambda$21(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GzaqiwsEg2hPDX4n11zdNq6nHvo(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;ZLjava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->updateDefendNotify$lambda$24(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;ZLjava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KIgnOvhAIiFuyU-LuhRhmhDa518(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->updateAccNotify$lambda$29(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MNmkWxHFF_moRDK1gO4Br0PZOIo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->unBindWxNotify$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PvlZ3bYtPzZGYGji-wgWKf4DCHI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->unBindWxNotify$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QlNQRxZE7UB3o5D-U22MPogjjBs(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;ZLjava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->updateAccNotify$lambda$31(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;ZLjava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T1UHhpkxLrqL9ULBCkogHXM2hHM(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->unBindWxNotify$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TeLEeaQV8yXWb05GhtW8AmyI_vQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->updateMaintenanceNotify$lambda$39(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TluapZQosc8t2Ip8Qyp3Az9_fnY(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->bindWxNotify$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WO-wegmQ-ENTu5b4PwxLkxCdPHo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->updateDefendNotify$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YrJVCirh5tsZ_RMajFDYP0DWAOw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->updateMaintenanceNotify$lambda$41(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZixES_Rz4t64WlkTrIR7SA-aoSA(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;ZLjava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->updateAccNotify$lambda$33(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;ZLjava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_hexvvEtuvrblyyCNhO9VFQYdBw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->updateDefendNotify$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bLidUCOKRYrkzLKCLamu9kRXpdM(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->updateMaintenanceNotify$lambda$35(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$blSFD2k_e9L_JOXnTCai8zOYe1o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->bindWxNotify$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dV3VixQE6o6jDi6zfe_O4zG-nyQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->updateMaintenanceNotify$lambda$36(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e_m6TdI3eUSAUFmxzTILFf1rRDE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->getBindState$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fJYQXeLk9riFnBWOZ54xug1rCu0(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->updateMaintenanceNotify$lambda$37(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fMOlC6AKeEnO-Ee7vCyNknESTik(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->unBindWxNotify$lambda$17(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$flxYXszd0rt_rjAn1vVkAU695EY(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->updateDefendNotify$lambda$23(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hIOqiqB-B-iLSbuWREjUdFPOYS0(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Lcom/qianjiang/ranyoumotorcycle/beans/user/WxNotifyFlagBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->getBindState$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Lcom/qianjiang/ranyoumotorcycle/beans/user/WxNotifyFlagBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$j1uIpH57X1Y5QR0kmL-urPSrBnk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->unBindWxNotify$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j5h_iK9D_ISepfWpYgMTbdRslic(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->bindWxNotify$lambda$10(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$k_2srcxHO1ztqD_QQLwHqSYY7EM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->getBindState$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lzMg8kV3MMECORRTwUGdk_Cu3vA(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;ZLjava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->updateMaintenanceNotify$lambda$38(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;ZLjava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$n6LnG46Wipgvio2rfICgIN8VT2I(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->unBindWxNotify$lambda$19(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pSUisOwhM0heYuo1y3Bf3nr3eOY(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->bindWxNotify$lambda$12(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pT2Zgi9H8va4y-84t06ufQTfLU4(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->getBindState$lambda$5(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rNlCvmTrhem4ZHTLgfdHvpECm9o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->updateAccNotify$lambda$32(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s11FA9s4cxJcStNKWoguMS9JVRk(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->updateAccNotify$lambda$28(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tw8Cwe_31LjM367PhDnej0exudo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->bindWxNotify$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$unjrMx62sED6O-kRhYLSTJePBIo(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->bindWxNotify$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wQ_8R43SFqeQtS67cZiqKEPEERA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->updateDefendNotify$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wWvlzCA7yvRjUjXGUHFjYh1Ff08(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->getBindState$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$waP-fdTK3_kOZlV9t4kDrtLjdQc(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->getBindState$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zav6vepzDrsmAGqZi8spF8IAqR4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->bindWxNotify$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final bindWxNotify$lambda$10(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 85
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;->bindWxUserResult(ZLjava/lang/String;)V

    .line 86
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bindWxNotify$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 84
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final bindWxNotify$lambda$12(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 87
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 88
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;->bindWxUserResult(ZLjava/lang/String;)V

    .line 89
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bindWxNotify$lambda$13(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 86
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final bindWxNotify$lambda$7(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 82
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final bindWxNotify$lambda$8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 82
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final bindWxNotify$lambda$9(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V
    .locals 0

    .line 83
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->disMissProgress()V

    return-void
.end method

.method private static final getBindState$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 63
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getBindState$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 63
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getBindState$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V
    .locals 0

    .line 64
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->disMissProgress()V

    return-void
.end method

.method private static final getBindState$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Lcom/qianjiang/ranyoumotorcycle/beans/user/WxNotifyFlagBean;)Lkotlin/Unit;
    .locals 6

    .line 66
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;

    if-eqz p0, :cond_8

    .line 67
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/WxNotifyFlagBean;->getUnionIdFlag()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/WxNotifyFlagBean;->getUnionIdFlag()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    .line 68
    :goto_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/WxNotifyFlagBean;->getOpenVehicleFlag()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/WxNotifyFlagBean;->getOpenVehicleFlag()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v1

    .line 69
    :goto_3
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/WxNotifyFlagBean;->getOpenAccFlag()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/WxNotifyFlagBean;->getOpenVehicleFlag()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_5

    move v4, v2

    goto :goto_5

    :cond_5
    :goto_4
    move v4, v1

    .line 70
    :goto_5
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/WxNotifyFlagBean;->getMaintenanceFlag()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/user/WxNotifyFlagBean;->getMaintenanceFlag()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_7

    move v1, v2

    .line 66
    :cond_7
    :goto_6
    invoke-interface {p0, v0, v3, v4, v1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;->getBindState(ZZZZ)V

    .line 72
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getBindState$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 65
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getBindState$lambda$5(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 73
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getBindState$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 72
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final unBindWxNotify$lambda$14(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 96
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final unBindWxNotify$lambda$15(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 96
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final unBindWxNotify$lambda$16(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V
    .locals 0

    .line 97
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->disMissProgress()V

    return-void
.end method

.method private static final unBindWxNotify$lambda$17(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 99
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;->unBindWxUserResult(ZLjava/lang/String;)V

    .line 100
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final unBindWxNotify$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 98
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final unBindWxNotify$lambda$19(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 101
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 102
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;->unBindWxUserResult(ZLjava/lang/String;)V

    .line 103
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final unBindWxNotify$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 100
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updateAccNotify$lambda$28(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 128
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateAccNotify$lambda$29(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 128
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updateAccNotify$lambda$30(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V
    .locals 0

    .line 129
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->disMissProgress()V

    return-void
.end method

.method private static final updateAccNotify$lambda$31(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;ZLjava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 131
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;->updateDefendNotifyResult(Z)V

    .line 132
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateAccNotify$lambda$32(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 130
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updateAccNotify$lambda$33(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;ZLjava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 133
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 134
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;

    if-eqz p0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;->updateDefendNotifyResult(Z)V

    .line 135
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateAccNotify$lambda$34(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 132
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updateDefendNotify$lambda$21(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateDefendNotify$lambda$22(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 112
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updateDefendNotify$lambda$23(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V
    .locals 0

    .line 113
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->disMissProgress()V

    return-void
.end method

.method private static final updateDefendNotify$lambda$24(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;ZLjava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 115
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;->updateDefendNotifyResult(Z)V

    .line 116
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateDefendNotify$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 114
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updateDefendNotify$lambda$26(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;ZLjava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 117
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 118
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;

    if-eqz p0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;->updateDefendNotifyResult(Z)V

    .line 119
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateDefendNotify$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 116
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updateMaintenanceNotify$lambda$35(Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 144
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateMaintenanceNotify$lambda$36(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 144
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updateMaintenanceNotify$lambda$37(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V
    .locals 0

    .line 145
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->disMissProgress()V

    return-void
.end method

.method private static final updateMaintenanceNotify$lambda$38(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;ZLjava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 147
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;->updateMaintenanceNotifyResult(Z)V

    .line 148
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateMaintenanceNotify$lambda$39(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 146
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updateMaintenanceNotify$lambda$40(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;ZLjava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 149
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 150
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;

    if-eqz p0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/INotifySetView;->updateMaintenanceNotifyResult(Z)V

    .line 151
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateMaintenanceNotify$lambda$41(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 148
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bindWxNotify(Ljava/lang/String;)V
    .locals 4

    const-string v0, "unionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    const-string v1, "admin-center/wechat/officeAccount/postOfficeAccountNotifiedUnionId"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 80
    invoke-virtual {v2, v0, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 81
    const-class v0, Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 82
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda39;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda39;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda40;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda40;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 83
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda41;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda41;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 84
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V

    .line 86
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda4;

    invoke-direct {v3, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 84
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 90
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getBindState()V
    .locals 4

    .line 61
    const-string v0, "admin-center/wechat/officeAccount/getOfficeAccountNotifiedFlag"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v0

    .line 62
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$getBindState$subscribe$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$getBindState$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$getBindState$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v0

    .line 63
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda6;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    .line 64
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    .line 65
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda9;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda10;-><init>()V

    .line 72
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda12;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 65
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "vehicle-center/vehicleControl/getNfcOperationPage"

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getWxUnionId()V
    .locals 2

    .line 22
    const-string v0, "Wechat"

    invoke-static {v0}, Lcn/jiguang/share/android/api/JShareInterface;->isSupportAuthorize(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->showCustomProgressDialog()V

    .line 24
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$getWxUnionId$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$getWxUnionId$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V

    check-cast v1, Lcn/jiguang/share/android/api/AuthListener;

    invoke-static {v0, v1}, Lcn/jiguang/share/android/api/JShareInterface;->authorize(Ljava/lang/String;Lcn/jiguang/share/android/api/AuthListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 56
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "\u6388\u6743\u5931\u8d25"

    invoke-static {v1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final removeAuthorize()V
    .locals 2

    .line 156
    const-string v0, "Wechat"

    invoke-static {v0}, Lcn/jiguang/share/android/api/JShareInterface;->isAuthorize(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 157
    invoke-static {v0, v1}, Lcn/jiguang/share/android/api/JShareInterface;->removeAuthorize(Ljava/lang/String;Lcn/jiguang/share/android/api/AuthListener;)V

    :cond_0
    return-void
.end method

.method public final unBindWxNotify()V
    .locals 4

    .line 94
    const-string v0, "admin-center/wechat/officeAccount/deleteOfficeAccountNotifiedUnionId"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v0

    .line 95
    const-class v1, Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v0

    .line 96
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda28;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda28;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda29;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda29;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    .line 97
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda30;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda30;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    .line 98
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda31;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda31;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda32;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda32;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda34;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda34;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V

    .line 100
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda35;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda35;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 98
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    .line 104
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "admin-center/wechat/officeAccount/postOfficeAccountNotifiedUnionId"

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final updateAccNotify(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 124
    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "0"

    .line 125
    :goto_0
    const-string v1, "admin-center/wechat/officeAccount/putOfficeAccountVehicleNotifiedFlag"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 126
    const-string v3, "flag"

    invoke-virtual {v2, v3, v0}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/GetRequest;

    .line 127
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda13;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda13;-><init>()V

    .line 128
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda14;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    .line 129
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    .line 130
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Z)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda17;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda17;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda18;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda18;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Z)V

    .line 132
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda19;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda19;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 130
    invoke-virtual {v0, v3, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 136
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final updateDefendNotify(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 108
    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "0"

    .line 109
    :goto_0
    const-string v1, "admin-center/wechat/officeAccount/putOfficeAccountVehicleNotifiedFlag"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 110
    const-string v3, "flag"

    invoke-virtual {v2, v3, v0}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/GetRequest;

    .line 111
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda20;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda20;-><init>()V

    .line 112
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda21;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda21;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    .line 113
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda23;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda23;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    .line 114
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda24;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda24;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Z)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda25;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda25;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda26;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda26;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Z)V

    .line 116
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda27;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda27;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 114
    invoke-virtual {v0, v3, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 120
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final updateMaintenanceNotify(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 140
    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "0"

    .line 141
    :goto_0
    const-string v1, "admin-center/wechat/officeAccount/putMaintenanceNotifiedFlag"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v2

    .line 142
    const-string v3, "flag"

    invoke-virtual {v2, v3, v0}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/GetRequest;

    .line 143
    const-class v2, Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda0;-><init>()V

    .line 144
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda11;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    .line 145
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda22;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda22;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v0

    .line 146
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda33;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda33;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Z)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda36;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda36;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda37;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda37;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;Z)V

    .line 148
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda38;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM$$ExternalSyntheticLambda38;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 146
    invoke-virtual {v0, v3, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 152
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/NotifySetVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
