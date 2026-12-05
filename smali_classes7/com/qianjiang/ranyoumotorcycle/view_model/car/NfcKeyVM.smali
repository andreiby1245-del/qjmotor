.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "NfcKeyVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNfcKeyVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NfcKeyVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,177:1\n1#2:178\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u000e\u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\rJ\u001e\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0008J&\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0008J\u001c\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016J\u0016\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;",
        "<init>",
        "()V",
        "getMotor",
        "",
        "motorId",
        "",
        "getNfcCardList",
        "getNfcOpenStatus",
        "setNfcState",
        "isOpen",
        "",
        "deleteNfcCard",
        "cardIndex",
        "",
        "cardNum",
        "updateNfcNickName",
        "nickName",
        "uploadNfcCard",
        "list",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;",
        "setBleMotorNfcState",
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
.method public static synthetic $r8$lambda$-Wximv2ycOdkGMry1UUE4t-PA2U(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->uploadNfcCard$lambda$42(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$241btRo8UooPWGDs2NZ6_eyCywo(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->setBleMotorNfcState$lambda$49(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3yMUhJPJZ8KCbkCqy758UyKlgIs(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getNfcCardList$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$52R03z4jhpXBCCu9o2KQKNRPk8A(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->updateNfcNickName$lambda$33(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$58ThIW-LNofGtv27U9VDCWYd54s(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getNfcCardList$lambda$10(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5fBGTh6xH5vS9YS10JXYwoRHbnc(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->setNfcState$lambda$19(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5y0xeyTJw8DpMIq1XX6q6-pB7zg(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getNfcCardList$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7ZF_VNC3AOCXcSDGGx5Ziprv78Y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->setBleMotorNfcState$lambda$50(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8O5ytoI2VqayxCOL3o3Mb6bzOFg(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->updateNfcNickName$lambda$38(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8t7HiTD5C5pgX3LCD-Vog-9B078(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->deleteNfcCard$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9HShuPAn8SHRYmHWwPXSB6XBiZc(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->uploadNfcCard$lambda$45(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9U6sfinHLjIWP6IEAwZmfnqrOd0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->updateNfcNickName$lambda$34(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BnrqXJqXnxymhWwLlwdx6PyMUBM(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;ILjava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->updateNfcNickName$lambda$36(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;ILjava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CJxeodCeXGNsIKjBG-8CMNHGo2I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getMotor$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CyRV5b1sIiwO0IP7GAP2kEL9NxQ(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->setBleMotorNfcState$lambda$47(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DJ4sa4j2q0uS6tm2Pj-XW-6jhNo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->updateNfcNickName$lambda$39(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DNdtLgKM_FQFO1V9h6rYwFVogu8(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->deleteNfcCard$lambda$26(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$G0kDdP_gffLAzE7Kz-YAGreRqFA(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->deleteNfcCard$lambda$31(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IGhSkjsGmN64myk0Wb0AxfHRV94(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->uploadNfcCard$lambda$44(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ImCt3DtT-gitihh-iAtI7KfkH1g(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getMotor$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$J08FD42yQuBVyHTHWKVZbudT87I(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->updateNfcNickName$lambda$35(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KJvifFFDgUWWoUka1F7hhO5_F8c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getNfcOpenStatus$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OIw5rm_lzv57NDVse5MTEHCiuuk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getNfcCardList$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QPgSn3CRKDCGgnl_WLJQH-zPMgQ(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getNfcCardList$lambda$13(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TCryR59NE-7Ibyk-ueuvT-SkeaA(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->setNfcState$lambda$24(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UhVoBU2NjgBwqIzKJszsDbKrCz4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;ILjava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->deleteNfcCard$lambda$29(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;ILjava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XYX6qGEgrRDP9zx26kkEXP0cT5w(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getMotor$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YMTcehtYGHH_wrowLU3fmDLEcrQ(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->setNfcState$lambda$21(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_iakQVuVpNJAYPhthZ6PP5LWFyU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getNfcCardList$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_r6jIo5Y3hKpnUFZD2OElGYskPU(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->setNfcState$lambda$22(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$abkHQ6Xtw444SFJGYLcf0Mo5eEg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->setNfcState$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dElyFmv_FaPtM1dpB8kY-yEZaS0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->updateNfcNickName$lambda$37(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fEHgqYsX13Tjr2vOAcghIGo15xg(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->uploadNfcCard$lambda$40(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gjT8Mfrqxj78PvgPhwjSEFf3RwA(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getNfcOpenStatus$lambda$17(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hKtygYVzmPzXr9Ek3gggdQ0FmLc(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getNfcCardList$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jPQtekzdB8R9z0h72wUKznV4KIo(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->uploadNfcCard$lambda$41(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lWqs-XhL7n_7ODL-90OyWkxNyh8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->setNfcState$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mLcEVeUB6ElvS-o1PZXtkdC7UZE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->uploadNfcCard$lambda$46(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nFfFQEgMc02B2xry0oJ6kNa7XZ8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->setNfcState$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oY0k1eEogLayXEDcNqpMam2MFh8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->setBleMotorNfcState$lambda$48(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pHQQk8D8wgOVp_0_0sMR-AgrlFA(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getNfcOpenStatus$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qamSzsDenkzykJy2u4ZHR78s8eY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->deleteNfcCard$lambda$32(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rjX8uorirQZB3UuQzdMUZKTQ_8g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getNfcOpenStatus$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sxl8wyvrT0IdZIdaX_V5wpwjkZs(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getMotor$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$t80C7-PZNRX-c7wgl259S12a7zE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->deleteNfcCard$lambda$30(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vLLaHXuqyOlMmyIbBDvwowFaopE(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getMotor$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vTE9Y8e0gJ0hDnhoXTgng-jeZSI(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getMotor$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$x4BjuhcyXLZn1NMeDsGl1AREg1U(Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->uploadNfcCard$lambda$43(Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yD8urXdsjKEyKA64lE1XZazgFic(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->deleteNfcCard$lambda$28(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yE_BNx-W91Q2E43PN1hAU0XmvhM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getMotor$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final deleteNfcCard$lambda$26(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 106
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteNfcCard$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 106
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final deleteNfcCard$lambda$28(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V
    .locals 0

    .line 107
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->disMissProgress()V

    return-void
.end method

.method private static final deleteNfcCard$lambda$29(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;ILjava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 109
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 110
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;->deleteNfcCardResult(I)V

    goto :goto_0

    .line 112
    :cond_0
    const-string p0, "\u5220\u9664\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 114
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteNfcCard$lambda$30(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 108
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final deleteNfcCard$lambda$31(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 115
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 116
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteNfcCard$lambda$32(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 114
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotor$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotor$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 30
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotor$lambda$2(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->disMissProgress()V

    return-void
.end method

.method private static final getMotor$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    .line 33
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    .line 34
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;->getMotorInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V

    .line 35
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotor$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 32
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getMotor$lambda$6(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 36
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

    .line 37
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getMotor$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 35
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getNfcCardList$lambda$10(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->disMissProgress()V

    return-void
.end method

.method private static final getNfcCardList$lambda$11(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 55
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;->getNfcCardList(Ljava/util/List;)V

    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;

    if-eqz p0, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;->getNfcCardList(Ljava/util/List;)V

    .line 60
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNfcCardList$lambda$12(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 48
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getNfcCardList$lambda$13(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 61
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;->getNfcCardList(Ljava/util/List;)V

    .line 62
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 63
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNfcCardList$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 60
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getNfcCardList$lambda$8(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNfcCardList$lambda$9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 46
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getNfcOpenStatus$lambda$15(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_1

    .line 74
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;->getNfcOpenStatus(Z)V

    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;->getNfcOpenStatus(Z)V

    .line 78
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNfcOpenStatus$lambda$16(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 71
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getNfcOpenStatus$lambda$17(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 79
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNfcOpenStatus$lambda$18(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 78
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final setBleMotorNfcState$lambda$47(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 168
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    invoke-virtual {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->returnHttpResultData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 169
    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 170
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    invoke-virtual {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->returnHttpResultMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 172
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setBleMotorNfcState$lambda$48(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 167
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final setBleMotorNfcState$lambda$49(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 173
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 174
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setBleMotorNfcState$lambda$50(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 172
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final setNfcState$lambda$19(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 90
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setNfcState$lambda$20(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 90
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final setNfcState$lambda$21(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V
    .locals 0

    .line 91
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->disMissProgress()V

    return-void
.end method

.method private static final setNfcState$lambda$22(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 93
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;->setNfcStateResult(Z)V

    .line 94
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setNfcState$lambda$23(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 92
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final setNfcState$lambda$24(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 95
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;->setNfcStateResult(Z)V

    .line 96
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 97
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setNfcState$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 94
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updateNfcNickName$lambda$33(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 127
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateNfcNickName$lambda$34(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 127
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updateNfcNickName$lambda$35(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V
    .locals 0

    .line 128
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->disMissProgress()V

    return-void
.end method

.method private static final updateNfcNickName$lambda$36(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;ILjava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 130
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;

    if-eqz p0, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-interface {p0, p3, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/contracview/car/INfcKeyView;->updateNfcNickNameResult(ZILjava/lang/String;)V

    goto :goto_0

    .line 133
    :cond_0
    const-string p0, "\u66f4\u65b0\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 135
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateNfcNickName$lambda$37(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 129
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final updateNfcNickName$lambda$38(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 136
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 137
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateNfcNickName$lambda$39(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 135
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadNfcCard$lambda$40(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Lio/reactivex/disposables/Disposable;)Lkotlin/Unit;
    .locals 0

    .line 148
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->showCustomProgressDialog()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uploadNfcCard$lambda$41(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 148
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadNfcCard$lambda$42(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V
    .locals 0

    .line 150
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->disMissProgress()V

    return-void
.end method

.method private static final uploadNfcCard$lambda$43(Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 0

    .line 153
    const-string p0, "\u6210\u529f\u4e0a\u4f20NFC\u5361\u81f3\u5e73\u53f0"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 154
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uploadNfcCard$lambda$44(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 152
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadNfcCard$lambda$45(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 155
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 156
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 157
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uploadNfcCard$lambda$46(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 154
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final deleteNfcCard(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardNum"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    const-string v0, "vehicle-center/vehicleControl/deleteNfcKey"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 103
    const-string v2, "vid"

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 104
    const-string v1, "keyNumber"

    invoke-virtual {p2, v1, p3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 105
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$deleteNfcCard$subscribe$1;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$deleteNfcCard$subscribe$1;-><init>()V

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$deleteNfcCard$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p2

    .line 106
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda29;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda29;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda30;

    invoke-direct {v1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda30;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p2

    .line 107
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda31;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda31;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p2

    .line 108
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda32;

    invoke-direct {p3, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda32;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;I)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda34;

    invoke-direct {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda34;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda35;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda35;-><init>()V

    .line 114
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda36;

    invoke-direct {v1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda36;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 108
    invoke-virtual {p2, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 117
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getMotor(Ljava/lang/String;)V
    .locals 4

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v0, "user-center/account/getAccountBindVehicles"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 29
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$getMotor$subscribe$1;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$getMotor$subscribe$1;-><init>()V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$getMotor$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v1

    .line 30
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda47;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda47;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda48;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda48;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    .line 31
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda49;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda49;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object v1

    .line 32
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;Ljava/lang/String;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda2;

    invoke-direct {p1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda3;-><init>()V

    .line 35
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda4;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 32
    invoke-virtual {v1, p1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getNfcCardList(Ljava/lang/String;)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    const-string v0, "vehicle-center/vehicleControl/getNfcKeyInfoList"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v0

    .line 44
    const-string v1, "vid"

    invoke-virtual {v0, v1, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 45
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$getNfcCardList$subscribe$1;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$getNfcCardList$subscribe$1;-><init>()V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$getNfcCardList$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 46
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda37;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda37;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda38;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda38;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 47
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda39;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda39;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 48
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda40;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda40;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda41;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda41;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda42;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda42;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    .line 60
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda43;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda43;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "vehicle-center/vehicleControl/getNfcOperationPage"

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final getNfcOpenStatus(Ljava/lang/String;)V
    .locals 4

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    const-string v0, "vehicle-center/vehicleControl/getNfcSwitchState"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 69
    const-string v2, "vid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 70
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$getNfcOpenStatus$subscribe$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$getNfcOpenStatus$subscribe$1;-><init>()V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$getNfcOpenStatus$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 71
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda17;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda18;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda19;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda19;-><init>()V

    .line 78
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda20;

    invoke-direct {v3, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda20;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 71
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 81
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final setBleMotorNfcState(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    const-string v0, "vehicle-center/vehicleCondition/updateState"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 163
    const-string v2, "vid"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 164
    const-string v1, "attrKey"

    const-string v2, "17"

    invoke-virtual {p1, v1, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    if-eqz p2, :cond_0

    .line 165
    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    :goto_0
    const-string v1, "attrValue"

    invoke-virtual {p1, v1, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 166
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$setBleMotorNfcState$subscribe$1;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$setBleMotorNfcState$subscribe$1;-><init>()V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$setBleMotorNfcState$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda5;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda5;-><init>()V

    .line 167
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda6;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda7;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda7;-><init>()V

    .line 172
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda8;

    invoke-direct {v2, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 167
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 175
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final setNfcState(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    const-string v0, "vehicle-center/vehicleControl/setNfcSwitch"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    if-eqz p2, :cond_0

    .line 87
    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    :goto_0
    const-string v2, "state"

    invoke-virtual {v1, v2, p2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/GetRequest;

    .line 88
    const-string v1, "vid"

    invoke-virtual {p2, v1, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 89
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$setNfcState$subscribe$1;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$setNfcState$subscribe$1;-><init>()V

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$setNfcState$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    .line 90
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda21;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda21;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda23;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda23;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 91
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda24;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda24;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    .line 92
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda25;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda25;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda26;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda27;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda27;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    .line 94
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda28;

    invoke-direct {v2, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda28;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 92
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 98
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final updateNfcNickName(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "motorId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardNum"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nickName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    const-string v1, "vehicle-center/vehicleControl/setNfcKeyNickName"

    invoke-static {v1}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v2

    .line 122
    const-string v3, "vid"

    invoke-virtual {v2, v3, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 123
    const-string v2, "keyNumber"

    invoke-virtual {p2, v2, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 124
    invoke-virtual {p2, v0, p4}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 125
    invoke-virtual {p2}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 126
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$updateNfcNickName$subscribe$1;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$updateNfcNickName$subscribe$1;-><init>()V

    invoke-virtual {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$updateNfcNickName$subscribe$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p2

    .line 127
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda11;

    invoke-direct {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p2

    .line 128
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda22;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda22;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p2

    .line 129
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda33;

    invoke-direct {p3, p0, p1, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda33;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;ILjava/lang/String;)V

    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda44;

    invoke-direct {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda44;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda45;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda45;-><init>()V

    .line 135
    new-instance p4, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda46;

    invoke-direct {p4, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda46;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 129
    invoke-virtual {p2, p1, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 138
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadNfcCard(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/NfcKeyBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestUploadNfcCard;

    invoke-direct {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestUploadNfcCard;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 144
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p1

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {p2}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object p2

    check-cast p2, Lretrofit2/Converter$Factory;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {p1}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object p1

    .line 145
    const-class p2, Lcom/qianjiang/ranyoumotorcycle/app/UploadNfcCardService;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/app/UploadNfcCardService;

    invoke-interface {p2, v0}, Lcom/qianjiang/ranyoumotorcycle/app/UploadNfcCardService;->upload(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestUploadNfcCard;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    .line 148
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda9;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda10;

    invoke-direct {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    .line 149
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda12;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda13;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda13;-><init>()V

    .line 152
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda14;

    invoke-direct {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda15;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda15;-><init>()V

    .line 154
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda16;

    invoke-direct {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 152
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 158
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p2, "vehicle-center/nfc/batchInsertNfc"

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/NfcKeyVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
