.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "MobileKeyActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMobileKeyView;
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ParameterSetAllListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/MobileKeyVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMobileKeyView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ParameterSetAllListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0087\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\"\u0018\u0000 \\2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001\\B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010$\u001a\u00020\u000eH\u0016J\u0008\u0010%\u001a\u00020&H\u0016J\u0008\u0010\'\u001a\u00020&H\u0016J\u0008\u0010(\u001a\u00020&H\u0016J\u0016\u0010)\u001a\u00020&2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020&0+H\u0002J\u0016\u0010,\u001a\u00020&2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020&0+H\u0002J\u0008\u0010-\u001a\u00020&H\u0002J\u0008\u0010.\u001a\u00020&H\u0002J \u0010/\u001a\u00020&2\u0006\u00100\u001a\u00020\u00162\u0006\u00101\u001a\u00020\u00102\u0006\u00102\u001a\u00020\u0010H\u0002J\u0010\u00103\u001a\u00020&2\u0006\u00104\u001a\u00020\u000eH\u0002J\u0008\u00105\u001a\u00020&H\u0002J\u0008\u00106\u001a\u00020&H\u0016J\u0010\u00107\u001a\u00020&2\u0006\u00108\u001a\u000209H\u0016J\u0010\u0010:\u001a\u00020&2\u0006\u0010;\u001a\u00020\u0016H\u0016J\u0008\u0010<\u001a\u00020&H\u0016J\u0010\u0010=\u001a\u00020&2\u0006\u0010>\u001a\u00020\u0016H\u0016J\u0010\u0010?\u001a\u00020&2\u0006\u0010@\u001a\u00020\u0010H\u0016J\u000e\u0010A\u001a\u00020&2\u0006\u0010B\u001a\u00020\u0016J\u0018\u0010C\u001a\u00020&2\u0006\u0010B\u001a\u00020\u00162\u0006\u00104\u001a\u00020\u000eH\u0016J\u0018\u0010D\u001a\u00020&2\u0006\u0010B\u001a\u00020\u00162\u0006\u00104\u001a\u00020\u000eH\u0016J\u0012\u0010E\u001a\u00020&2\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0016J\u0010\u0010H\u001a\u00020&2\u0006\u0010I\u001a\u00020\u0016H\u0016J\u0010\u0010J\u001a\u00020&2\u0006\u00100\u001a\u00020\u0016H\u0016J\u0010\u0010K\u001a\u00020&2\u0006\u0010L\u001a\u00020 H\u0016J\u0008\u0010M\u001a\u00020&H\u0002J\u0010\u0010N\u001a\u00020&2\u0006\u0010O\u001a\u00020\u0016H\u0002J\u0010\u0010P\u001a\u00020&2\u0006\u00100\u001a\u00020\u0016H\u0016J\u0010\u0010Q\u001a\u00020&2\u0006\u0010R\u001a\u00020SH\u0016J\u0008\u0010T\u001a\u00020&H\u0002J\u0008\u0010U\u001a\u00020&H\u0002J\u0008\u0010V\u001a\u00020&H\u0014J\u0008\u0010W\u001a\u00020&H\u0014J\u0008\u0010X\u001a\u00020&H\u0014J\u0010\u0010Y\u001a\u00020&2\u0006\u0010Z\u001a\u00020[H\u0016R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010#\u00a8\u0006]"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/MobileKeyVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IMobileKeyView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ParameterSetAllListener;",
        "<init>",
        "()V",
        "requestLocationLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "mStartTouchProgress",
        "",
        "mVId",
        "",
        "mBlueName",
        "mBlueKey",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "isShare",
        "",
        "isBlueKeyOpen",
        "isBlueOpen",
        "mBlueKeyProgress",
        "isBondBlueStep",
        "mBleMobileMac",
        "mBlueType",
        "isMotorHaveBt",
        "isOnlyBlue",
        "mFamilyShareInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShareInfo;",
        "bluetoothStateReceiver",
        "com/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$bluetoothStateReceiver$1",
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$bluetoothStateReceiver$1;",
        "getStatusBarColor",
        "dynamicUI",
        "",
        "loadData",
        "initClick",
        "queryMac",
        "callBack",
        "Lkotlin/Function0;",
        "connectMotorBlue",
        "setMobileKeyStatus",
        "openBlueKey",
        "paramSetControlResult",
        "isSuccess",
        "setKey",
        "setValue",
        "resetBlueSign",
        "progress",
        "showDialog",
        "onScanStarted",
        "onScanning",
        "bleDevice",
        "Lcom/clj/fastble/data/BleDevice;",
        "onScanResult",
        "isScanSuccess",
        "onStartConnect",
        "onConnectResult",
        "isConnect",
        "onBlueErrLog",
        "errMeg",
        "changeBlueOpenView",
        "isOpen",
        "saveBlueKeyStatus",
        "getBlueKeyStatus",
        "getMotorInfo",
        "motorInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "getIsHaveBt",
        "isHaveBt",
        "exitFamilyShare",
        "setFamilyShareInfo",
        "shareInfo",
        "showConnectDialog",
        "showOpenFailureDialog",
        "isClose",
        "dispatchControlResult",
        "onMotorStatusUpdate",
        "motorStatus",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;",
        "registerBluetoothReceiver",
        "unregisterBluetoothReceiver",
        "onStart",
        "onStop",
        "onDestroy",
        "onParameterSetAllListener",
        "setAll",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetAll;",
        "Companion",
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


# static fields
.field public static final CarId:Ljava/lang/String; = "carId"

.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$Companion;


# instance fields
.field private final bluetoothStateReceiver:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$bluetoothStateReceiver$1;

.field private isBlueKeyOpen:Z

.field private isBlueOpen:Z

.field private isBondBlueStep:Z

.field private isMotorHaveBt:Z

.field private isOnlyBlue:Z

.field private isShare:Z

.field private mBleMobileMac:Ljava/lang/String;

.field private mBlueKey:Ljava/lang/String;

.field private mBlueKeyProgress:I

.field private mBlueName:Ljava/lang/String;

.field private mBlueType:I

.field private mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

.field private mFamilyShareInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShareInfo;

.field private mStartTouchProgress:I

.field private mVId:Ljava/lang/String;

.field private final requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$4eStQlydcD21RoulG9z8jzW9THk(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7w8r47G_bVg5Y7u0_kjVBxekthw(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$93kC-MbSg1owf5ogfxPw212mMHc(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->openBlueKey$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9WbBaJWsl8aFl19DrcLnays8FQM(Lkotlin/jvm/functions/Function0;Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->connectMotorBlue$lambda$16(Lkotlin/jvm/functions/Function0;Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AvjHj9jdK5qR-zt44z1_hpYWcD8(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->initClick$lambda$14$lambda$13$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BHIBBqaBshtDOrWMnLKNAhyj_IQ(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CtVXY-vE4C_feNCkk-N5-kY3E3g(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FqRzXEwN_q-M9BaDDcCav-38h1E(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->openBlueKey$lambda$18(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GsGBNCMwdQEtWnlJv48d3UHv-nw(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->initClick$lambda$14$lambda$13$lambda$12$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$L4DNzxRl_DW-deBh9iC0bKMVtqs(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->initClick$lambda$7$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ll5wya1CCQhYVz9Opasl-jX_QbI(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->initClick$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LrvYIovi_T5Y45tjGjA1dE4W4SI(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->paramSetControlResult$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NzYuw2r71mpuomcO9Hqej5DezDM(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->openBlueKey$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UbTYevUxlN1TUrR0EdrBsBNqs08(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->initClick$lambda$7$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XQFPKbr6ObGLfqCevpxK_D63Io0(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aaHNsNAtYVCntiozwNp1xBMA-xk(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fQ2YEkFweVkEFdBtggDHsikx4NU(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->initClick$lambda$14$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kPAnwYOXMEEjEtb08pncP3t6cgc(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->paramSetControlResult$lambda$21(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nZUxsgDxWqCXtfyHjaIAja4VTGI(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->showConnectDialog$lambda$24(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nndiokRdjWYZO0zHv-iXhBSxzxQ(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->initClick$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oOAvUASnW92Q2zbXry5bhxjLbeM(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->queryMac$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pj6NKL7mtmoVkdZXW2cyu9DlwGE(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->showDialog$lambda$23(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rQHgFGHRawK_GQj_k34IiDbCkDQ(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->resetBlueSign$lambda$22(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uyKwjNjkPMDsaFNDv7sDFEd_Zd4(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->initClick$lambda$2$lambda$1(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wiR4WPLKqZqUks8_s8YPqf7Dkf4(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->showOpenFailureDialog$lambda$25(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 44
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 52
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 53
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda13;-><init>()V

    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mStartTouchProgress:I

    .line 56
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mVId:Ljava/lang/String;

    .line 57
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBlueName:Ljava/lang/String;

    .line 58
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBlueKey:Ljava/lang/String;

    .line 65
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBleMobileMac:Ljava/lang/String;

    .line 72
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$bluetoothStateReceiver$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$bluetoothStateReceiver$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->bluetoothStateReceiver:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$bluetoothStateReceiver$1;

    return-void
.end method

.method public static final synthetic access$getMBluetoothOperate$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    return-object p0
.end method

.method public static final synthetic access$getMStartTouchProgress$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)I
    .locals 0

    .line 44
    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mStartTouchProgress:I

    return p0
.end method

.method public static final synthetic access$resetBlueSign(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;I)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->resetBlueSign(I)V

    return-void
.end method

.method public static final synthetic access$setMStartTouchProgress$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mStartTouchProgress:I

    return-void
.end method

.method private final connectMotorBlue(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 253
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isBlueGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 254
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 255
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 257
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->showDialog()V

    return-void

    .line 260
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function0;Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getBluePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final connectMotorBlue$lambda$16(Lkotlin/jvm/functions/Function0;Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_1

    .line 262
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 263
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 265
    :cond_0
    invoke-direct {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->showDialog()V

    .line 268
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMobileKey_Three()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 209
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 10

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 212
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    const p1, 0x7f080a88

    .line 213
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 211
    new-instance v9, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda3;

    invoke-direct {v9, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    const-string/jumbo v3, "\u9000\u51fa\u5bb6\u4eba\u5171\u4eab\uff1f"

    const-string/jumbo v4, "\u9000\u51fa\u540e\u5c06\u4e0d\u518d\u6709\u67e5\u770b\u548c\u63a7\u5236\u8f66\u8f86\u7684\u6743\u9650\uff0c\u786e\u5b9a\u9000\u51fa\u5bb6\u4eba\u5171\u4eab\u5417\uff1f"

    const-string v5, ""

    const-string/jumbo v7, "\u786e\u5b9a"

    const-string/jumbo v8, "\u53d6\u6d88"

    invoke-virtual/range {v1 .. v9}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showNoticeTipDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 230
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$14$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Z)Lkotlin/Unit;
    .locals 2

    if-nez p1, :cond_0

    .line 216
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 218
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MobileKeyVM;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mVId:Ljava/lang/String;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MobileKeyVM;->queryMac(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 229
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$14$lambda$13$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 5

    const-string v0, "macList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 220
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MobileKeyVM;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mVId:Ljava/lang/String;

    invoke-static {p1, p0, v2, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MobileKeyVM;->exitFamilyShare$default(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MobileKeyVM;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    .line 221
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const-string v4, "mBluetoothOperate"

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 222
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda18;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    invoke-virtual {v3, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->deleteFamilyBlueKey(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 226
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MobileKeyVM;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mVId:Ljava/lang/String;

    invoke-static {p1, p0, v2, v1, v3}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MobileKeyVM;->exitFamilyShare$default(Lcom/qianjiang/ranyoumotorcycle/view_model/car/MobileKeyVM;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 228
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$14$lambda$13$lambda$12$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Z)Lkotlin/Unit;
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MobileKeyVM;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mVId:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MobileKeyVM;->exitFamilyShare(Ljava/lang/String;Z)V

    .line 224
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isConnBluePermissionGranted(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 148
    sget-object p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->openBluetooth()V

    goto :goto_0

    .line 150
    :cond_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getConnBluePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 158
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2$lambda$1(Z)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 152
    sget-object p0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->openBluetooth()V

    goto :goto_0

    .line 154
    :cond_0
    const-string/jumbo p0, "\u8bf7\u5148\u5141\u8bb8\u83b7\u53d6\u84dd\u7259\u6743\u9650"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 156
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez p1, :cond_0

    const-string p1, "mBluetoothOperate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 161
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->openBlueKey()V

    goto :goto_0

    .line 163
    :cond_1
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda14;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->connectMotorBlue(Lkotlin/jvm/functions/Function0;)V

    .line 167
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)Lkotlin/Unit;
    .locals 0

    .line 164
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->showConnectDialog()V

    .line 165
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 v0, 0x0

    const-string v1, "mBluetoothOperate"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 170
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    const-string p0, "0727"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeParamSetControl(Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V

    goto :goto_1

    .line 174
    :cond_2
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda9;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->connectMotorBlue(Lkotlin/jvm/functions/Function0;)V

    .line 178
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    const-string p2, "setKey"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "setValue"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-direct {p0, p1, p4, p5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->paramSetControlResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 172
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)Lkotlin/Unit;
    .locals 0

    .line 175
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->showConnectDialog()V

    .line 176
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->isOnlyBlue:Z

    if-eqz p1, :cond_0

    .line 200
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/FamilySharingActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 201
    const-string v0, "carId"

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mVId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 200
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 204
    :cond_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMotor_Key_Share()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mVId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 206
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final openBlueKey()V
    .locals 5

    .line 320
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->isBlueKeyOpen:Z

    const/4 v1, 0x0

    const-string v2, "mBluetoothOperate"

    if-eqz v0, :cond_2

    .line 321
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBlueType:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->isMotorHaveBt:Z

    if-eqz v0, :cond_1

    .line 322
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->requireBtConnect(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    .line 331
    :cond_2
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBlueName:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->isBlueBond(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    .line 332
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    .line 334
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    add-int/2addr v0, v3

    .line 332
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    const-string v3, "0727"

    invoke-virtual {v1, v3, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeParamSetControl(Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V

    return-void

    .line 339
    :cond_4
    const-string/jumbo v0, "\u8bf7\u5148\u5141\u8bb8\u84dd\u7259\u914d\u5bf9"

    invoke-static {v0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 340
    iput-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->isBondBlueStep:Z

    .line 341
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda17;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    const-string v2, "0728"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeParamSetControl(Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V

    return-void
.end method

.method private static final openBlueKey$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Z)Lkotlin/Unit;
    .locals 2

    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8fde\u63a5BT\u84dd\u7259\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 325
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBlueType:I

    .line 327
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->btnOpen:Lcom/qianjiang/baselib/customview/CustomTextView;

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setVisibility(I)V

    .line 328
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openBlueKey$lambda$18(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    const-string p2, "setKey"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "setValue"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    invoke-direct {p0, p1, p4, p5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->paramSetControlResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 337
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openBlueKey$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    const-string p2, "setKey"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "setValue"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    invoke-direct {p0, p1, p4, p5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->paramSetControlResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 343
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final paramSetControlResult(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 349
    const-string v0, "0728"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    .line 351
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez p1, :cond_0

    const-string p1, "mBluetoothOperate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 352
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object p2, p2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p2}, Landroid/widget/SeekBar;->getProgress()I

    move-result p2

    add-int/2addr p2, v0

    .line 351
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda5;

    invoke-direct {p3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    const-string v0, "0727"

    invoke-virtual {p1, v0, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeParamSetControl(Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V

    return-void

    .line 357
    :cond_1
    const-string/jumbo p1, "\u8bf7\u5148\u5141\u8bb8\u84dd\u7259\u914d\u5bf9"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p1, :cond_4

    .line 361
    const-string/jumbo p1, "\u8bbe\u7f6e\u6210\u529f"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    const/16 p1, 0x10

    .line 362
    invoke-static {p1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->isBlueKeyOpen:Z

    .line 363
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->setMobileKeyStatus()V

    .line 364
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->queryMac(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 370
    :cond_4
    const-string p1, "00"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->showOpenFailureDialog(Z)V

    return-void
.end method

.method private static final paramSetControlResult$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    const-string p2, "key"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "value"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    invoke-direct {p0, p1, p4, p5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->paramSetControlResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 355
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final paramSetControlResult$lambda$21(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)Lkotlin/Unit;
    .locals 4

    .line 365
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MobileKeyVM;

    if-eqz v0, :cond_1

    .line 366
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mVId:Ljava/lang/String;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBleMobileMac:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->isBlueKeyOpen:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 365
    :goto_0
    invoke-virtual {v0, v1, v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MobileKeyVM;->saveBlueKeyStatus(Ljava/lang/String;Ljava/lang/String;I)V

    .line 368
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final queryMac(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 234
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBleMobileMac:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 235
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 237
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_1

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->queryMac(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final queryMac$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "mac"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 239
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBleMobileMac:Ljava/lang/String;

    .line 240
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 242
    :cond_0
    const-string/jumbo p0, "\u672a\u83b7\u53d6\u5230\u5bf9\u5e94mac\u5730\u5740"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 244
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final registerBluetoothReceiver()V
    .locals 4

    .line 531
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 532
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/4 v3, 0x2

    if-lt v1, v2, :cond_0

    .line 533
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->bluetoothStateReceiver:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$bluetoothStateReceiver$1;

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    .line 536
    :cond_0
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 537
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->bluetoothStateReceiver:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$bluetoothStateReceiver$1;

    check-cast v2, Landroid/content/BroadcastReceiver;

    .line 535
    invoke-static {v1, v2, v0, v3}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method private static final requestLocationLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final resetBlueSign(I)V
    .locals 6

    .line 376
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 v1, 0x0

    const-string v2, "mBluetoothOperate"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    .line 377
    const-string/jumbo p1, "\u8bf7\u5148\u8fde\u63a5\u84dd\u7259"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 378
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->seekBar:Landroid/widget/SeekBar;

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBlueKeyProgress:I

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void

    .line 379
    :cond_1
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->isBlueKeyOpen:Z

    if-nez v0, :cond_2

    .line 380
    const-string/jumbo p1, "\u8bf7\u5148\u6253\u5f00\u624b\u673a\u94a5\u5319\u529f\u80fd"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 381
    :cond_2
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBlueName:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->isBlueBond(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 382
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->seekBar:Landroid/widget/SeekBar;

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBlueKeyProgress:I

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    const/4 p1, 0x0

    .line 383
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->isBlueKeyOpen:Z

    .line 384
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->setMobileKeyStatus()V

    .line 385
    const-string/jumbo p1, "\u8bf7\u5148\u84dd\u7259\u914d\u5bf9"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 387
    :cond_3
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBlueKeyProgress:I

    .line 388
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, p1

    .line 389
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    add-int/2addr p1, v3

    .line 388
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    const-string v2, "0727"

    invoke-virtual {v1, v2, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeParamSetControl(Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V

    return-void
.end method

.method private static final resetBlueSign$lambda$22(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    const-string p2, "setKey"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "setValue"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    invoke-direct {p0, p1, p4, p5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->paramSetControlResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 392
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setMobileKeyStatus()V
    .locals 6

    .line 274
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f080b34

    const-string/jumbo v3, "\u5f00\u542f"

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-ne v0, v1, :cond_4

    .line 275
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->isBlueKeyOpen:Z

    if-eqz v0, :cond_3

    .line 276
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->isMotorHaveBt:Z

    const-string/jumbo v1, "\u5df2\u8fde\u63a5"

    if-eqz v0, :cond_2

    .line 277
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBlueType:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    .line 278
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->acMobileKeyStatus:Landroid/widget/TextView;

    const-string/jumbo v1, "\u624b\u673a\u94a5\u53193.0 \u5df2\u8fde\u63a5"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->btnClose:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 281
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->acMobileKeyStatus:Landroid/widget/TextView;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->btnOpen:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-virtual {v0, v5}, Lcom/qianjiang/baselib/customview/CustomTextView;->setVisibility(I)V

    .line 283
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->btnOpen:Lcom/qianjiang/baselib/customview/CustomTextView;

    const-string/jumbo v1, "\u5f00\u542f\u624b\u673a\u94a5\u53193.0"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 286
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->acMobileKeyStatus:Landroid/widget/TextView;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->btnClose:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 288
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->btnOpen:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-virtual {v0, v4}, Lcom/qianjiang/baselib/customview/CustomTextView;->setVisibility(I)V

    .line 290
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->acMobileKeyImage:Landroid/widget/ImageView;

    const v1, 0x7f080b35

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 292
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->acMobileKeyStatus:Landroid/widget/TextView;

    const-string/jumbo v1, "\u672a\u5f00\u542f"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->btnClose:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 294
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->btnOpen:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-virtual {v0, v5}, Lcom/qianjiang/baselib/customview/CustomTextView;->setVisibility(I)V

    .line 295
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->btnOpen:Lcom/qianjiang/baselib/customview/CustomTextView;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->acMobileKeyImage:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 297
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0, v5}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 299
    :goto_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->rlNotify:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    invoke-virtual {v0, v4}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->setVisibility(I)V

    return-void

    .line 300
    :cond_4
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->isBlueOpen:Z

    if-eqz v0, :cond_5

    .line 301
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->acMobileKeyStatus:Landroid/widget/TextView;

    const-string/jumbo v1, "\u672a\u8fde\u63a5"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->acMobileKeyImage:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 303
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->rlNotify:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    invoke-virtual {v0, v4}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->setVisibility(I)V

    .line 304
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->btnClose:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 305
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->btnOpen:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-virtual {v0, v5}, Lcom/qianjiang/baselib/customview/CustomTextView;->setVisibility(I)V

    .line 306
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->btnOpen:Lcom/qianjiang/baselib/customview/CustomTextView;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 308
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->rlNotify:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    invoke-virtual {v0, v5}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->setVisibility(I)V

    .line 309
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->acMobileKeyStatus:Landroid/widget/TextView;

    const-string/jumbo v1, "\u65e0\u6cd5\u8fde\u63a5"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->acMobileKeyImage:Landroid/widget/ImageView;

    const v1, 0x7f080b33

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 311
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->btnClose:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 312
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->btnOpen:Lcom/qianjiang/baselib/customview/CustomTextView;

    invoke-virtual {v0, v5}, Lcom/qianjiang/baselib/customview/CustomTextView;->setVisibility(I)V

    .line 313
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->btnOpen:Lcom/qianjiang/baselib/customview/CustomTextView;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final showConnectDialog()V
    .locals 7

    .line 490
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 491
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBlueName:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBlueKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda19;

    invoke-direct {v6}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda19;-><init>()V

    const/4 v5, 0x1

    .line 490
    invoke-virtual/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBleConnectDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showConnectDialog$lambda$24(Z)Lkotlin/Unit;
    .locals 0

    .line 492
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showDialog()V
    .locals 9

    .line 397
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda20;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda20;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string/jumbo v2, "\u641c\u7d22\u9644\u8fd1\u84dd\u7259\uff0c\u9700\u8981\u6253\u5f00GPS\u548c\u5f53\u524d\u5b9a\u4f4d\u4fe1\u606f\uff0c\u5efa\u8bae\u524d\u5f80\u5e94\u7528\u8bbe\u7f6e\u9875\u6253\u5f00"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final showDialog$lambda$23(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 399
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 401
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showOpenFailureDialog(Z)V
    .locals 7

    if-eqz p1, :cond_0

    .line 497
    const-string/jumbo p1, "\u5173\u95ed\u5931\u8d25"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 499
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 500
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBlueName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5f00\u542f\u5931\u8d25\uff0c\u8bf7\u5148\u5c06"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v2, "\u4ece\u624b\u673a\u84dd\u7259\u4e2d\u53d6\u6d88\u914d\u5bf9\u540e\u518d\u91cd\u8bd5"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 499
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda15;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    const-string/jumbo v2, "\u6e29\u99a8\u63d0\u793a"

    const-string/jumbo v4, "\u524d\u53bb\u8bbe\u7f6e"

    const-string/jumbo v5, "\u53d6\u6d88"

    invoke-virtual/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showOpenFailureDialog$lambda$25(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 504
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->startActivity(Landroid/content/Intent;)V

    .line 506
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final unregisterBluetoothReceiver()V
    .locals 3

    .line 546
    :try_start_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->bluetoothStateReceiver:Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$bluetoothStateReceiver$1;

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 548
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6ce8\u9500\u5e7f\u64ad\u5931\u8d25\uff08\u53ef\u80fd\u672a\u6ce8\u518c\uff09: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final changeBlueOpenView(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 432
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->rlNotify:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 434
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->rlNotify:Lcom/qianjiang/baselib/customview/CustomRelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomRelativeLayout;->setVisibility(I)V

    .line 436
    :goto_0
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->isBlueOpen:Z

    .line 437
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->setMobileKeyStatus()V

    return-void
.end method

.method public dispatchControlResult(Z)V
    .locals 3

    .line 511
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->isBondBlueStep:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 512
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->isBondBlueStep:Z

    if-eqz p1, :cond_0

    .line 514
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$dispatchControlResult$$inlined$schedule$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$dispatchControlResult$$inlined$schedule$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    check-cast v0, Ljava/util/TimerTask;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_0
    return-void
.end method

.method public dynamicUI()V
    .locals 7

    .line 92
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 93
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 94
    const-string v1, "carId"

    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 96
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mVId:Ljava/lang/String;

    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 100
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mVId:Ljava/lang/String;

    .line 104
    :cond_1
    :goto_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 v1, 0x0

    .line 105
    const-string v2, "mBluetoothOperate"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const-class v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;

    invoke-virtual {v0, v4, v6}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->addBlueConnectListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;)V

    .line 106
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$dynamicUI$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$dynamicUI$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothBondListener;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->registerBondReceiver(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BluetoothBondListener;)V

    .line 121
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    .line 122
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ParameterSetAllListener;

    .line 121
    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->addParameterSetAllListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$ParameterSetAllListener;)V

    .line 124
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->addBlueOperateListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$BlueOperateListener;)V

    .line 125
    invoke-static {}, Lcom/clj/fastble/BleManager;->getInstance()Lcom/clj/fastble/BleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/clj/fastble/BleManager;->isBlueEnable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->isBlueOpen:Z

    return-void
.end method

.method public exitFamilyShare(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 478
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    const-string v2, "refreshMotor"

    invoke-direct {v0, v2, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 479
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->finish()V

    :cond_0
    return-void
.end method

.method public getBlueKeyStatus(ZI)V
    .locals 0

    return-void
.end method

.method public getIsHaveBt(Z)V
    .locals 3

    .line 467
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->isMotorHaveBt:Z

    .line 468
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->acMobileKey3:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 469
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 v0, 0x0

    const-string v1, "mBluetoothOperate"

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    .line 470
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->queryParameterSetAll()V

    return-void

    .line 472
    :cond_3
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->showConnectDialog()V

    return-void
.end method

.method public getMotorInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
    .locals 3

    if-nez p1, :cond_0

    .line 450
    const-string/jumbo p1, "\u672a\u5339\u914d\u5230\u8f66\u8f86\u4fe1\u606f"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    .line 453
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MobileKeyVM;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MobileKeyVM;->getVehicleConfigInfo(Ljava/lang/String;)V

    .line 454
    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isShare()Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->isShare:Z

    .line 455
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->btnShare:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->isShare:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 456
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBlueKey:Ljava/lang/String;

    .line 457
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBlueName:Ljava/lang/String;

    .line 458
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isBlueTooth()Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->isOnlyBlue:Z

    .line 459
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->isOnlyNetBox()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 460
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->llBottom:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 461
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->llSeekBar:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    invoke-virtual {p1, v2}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 462
    const-string/jumbo p1, "\u5f53\u524d\u8f66\u8f86\u4e0d\u652f\u6301\u8be5\u529f\u80fd"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f060791

    return v0
.end method

.method public initClick()V
    .locals 7

    .line 135
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 136
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 141
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;)V

    .line 146
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->headMsgNotifyBtn:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda21;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda21;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 159
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->btnOpen:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda22;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda22;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 168
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->btnClose:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda23;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda23;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 179
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->seekBar:Landroid/widget/SeekBar;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$initClick$6;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$initClick$6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    check-cast v1, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 198
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->btnShare:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda24;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda24;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 207
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->acMobileKey3:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 210
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->textFamilyExit:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 129
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 130
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MobileKeyVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mVId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/MobileKeyVM;->getMotor(Ljava/lang/String;)V

    .line 131
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->setMobileKeyStatus()V

    return-void
.end method

.method public onBlueErrLog(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errMeg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onConnectResult(Z)V
    .locals 0

    if-eqz p1, :cond_1

    .line 422
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez p1, :cond_0

    const-string p1, "mBluetoothOperate"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->queryParameterSetAll()V

    :cond_1
    return-void
.end method

.method protected onDestroy()V
    .locals 6

    .line 563
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 v1, 0x0

    const-string v2, "mBluetoothOperate"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-class v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->removeBlueConnectListener(Ljava/lang/String;)V

    .line 564
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->unRegisterBondReceiver()V

    .line 565
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->removeParameterSetListener(Ljava/lang/String;)V

    .line 566
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onMotorStatusUpdate(Lcom/qianjiang/ranyoumotorcycle/beans/car/MotorStatusBean;)V
    .locals 1

    const-string v0, "motorStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onParameterSetAllListener(Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetAll;)V
    .locals 4

    const-string v0, "setAll"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetAll;->getBlueKey()I

    move-result v0

    .line 571
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBlueName:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->isBlueBond(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    const/4 v1, 0x1

    if-lez v0, :cond_1

    move v2, v1

    .line 574
    :cond_1
    iput-boolean v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->isBlueKeyOpen:Z

    if-lez v0, :cond_2

    sub-int/2addr v0, v1

    .line 576
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBlueKeyProgress:I

    .line 577
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/ParameterSetAll;->getBlueKeyType()I

    move-result p1

    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBlueType:I

    .line 579
    :cond_2
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->seekBar:Landroid/widget/SeekBar;

    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mBlueKeyProgress:I

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 580
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->setMobileKeyStatus()V

    return-void
.end method

.method public onScanResult(Z)V
    .locals 0

    return-void
.end method

.method public onScanStarted()V
    .locals 0

    return-void
.end method

.method public onScanning(Lcom/clj/fastble/data/BleDevice;)V
    .locals 1

    const-string v0, "bleDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 553
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onStart()V

    .line 554
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->registerBluetoothReceiver()V

    return-void
.end method

.method public onStartConnect()V
    .locals 0

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 558
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onStop()V

    .line 559
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->unregisterBluetoothReceiver()V

    return-void
.end method

.method public saveBlueKeyStatus(ZI)V
    .locals 0

    return-void
.end method

.method public setFamilyShareInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShareInfo;)V
    .locals 3

    const-string v0, "shareInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->mFamilyShareInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShareInfo;

    .line 485
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->rlFamily:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 486
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/MobileKeyActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityMobileKeyBinding;->textFamilyName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/FamilyShareInfo;->getInviterNickName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6765\u81ea"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v1, "\u7684\u5bb6\u4eba\u5171\u4eab"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
