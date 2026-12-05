.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "RoadsideServiceActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/IRoadsideServiceView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IRoadsideServiceView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRoadsideServiceActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RoadsideServiceActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity\n+ 2 TextViewExt.kt\ncom/qianjiang/baselib/ext/TextViewExtKt\n+ 3 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,374:1\n9#2:375\n9#2:377\n470#3:376\n*S KotlinDebug\n*F\n+ 1 RoadsideServiceActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity\n*L\n281#1:375\n212#1:377\n338#1:376\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0012\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0014J\u0008\u0010\u001e\u001a\u00020\u001bH\u0016J\u0008\u0010\u001f\u001a\u00020\u001bH\u0016J\u0008\u0010 \u001a\u00020\u001bH\u0016J\u0008\u0010!\u001a\u00020\u001bH\u0002J\u0008\u0010\"\u001a\u00020\u001bH\u0002J\u0008\u0010#\u001a\u00020\u001bH\u0002J\u0008\u0010$\u001a\u00020\u001bH\u0002J\u0008\u0010%\u001a\u00020\u001bH\u0002J\u0008\u0010&\u001a\u00020\u001bH\u0014J\u0008\u0010\'\u001a\u00020\u001bH\u0014J\u0010\u0010(\u001a\u00020\u001b2\u0006\u0010)\u001a\u00020\u001dH\u0014J\u0016\u0010*\u001a\u00020\u001b2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0016J\u0010\u0010.\u001a\u00020\u001b2\u0006\u0010+\u001a\u00020\u0019H\u0016J*\u0010/\u001a\u00020\u001b2\u0006\u00100\u001a\u00020\u00172\u0008\u00101\u001a\u0004\u0018\u00010\u000b2\u0006\u00102\u001a\u00020\u00172\u0006\u00103\u001a\u00020\u0017H\u0016J\u0008\u00104\u001a\u00020\u001bH\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IRoadsideServiceView;",
        "<init>",
        "()V",
        "gpsLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "mMotorId",
        "",
        "mAMap",
        "Lcom/amap/api/maps/AMap;",
        "mLocationClient",
        "Lcom/amap/api/location/AMapLocationClient;",
        "mCurLocation",
        "Lcom/amap/api/location/AMapLocation;",
        "mServiceLocation",
        "Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;",
        "mServiceAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;",
        "isAgree",
        "",
        "mSimpleMotorInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "dynamicUI",
        "loadData",
        "initClick",
        "chooseMapLocation",
        "showLocationMark",
        "hideLocationMark",
        "startLocation",
        "checkSubmit",
        "onResume",
        "onPause",
        "onSaveInstanceState",
        "outState",
        "getRoadsideServiceResult",
        "result",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;",
        "getMotorInfoResult",
        "getRoadsideServiceInfo",
        "isExpired",
        "policyTitle",
        "isServicing",
        "isHaveQuestion",
        "submitServiceSuccess",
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
.field private final gpsLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private isAgree:Z

.field private mAMap:Lcom/amap/api/maps/AMap;

.field private mCurLocation:Lcom/amap/api/location/AMapLocation;

.field private mLocationClient:Lcom/amap/api/location/AMapLocationClient;

.field private mMotorId:Ljava/lang/String;

.field private mServiceAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;

.field private mServiceLocation:Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

.field private mSimpleMotorInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;


# direct methods
.method public static synthetic $r8$lambda$-nFSUjep3IDN1VBYhDkV993UvGU(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->gpsLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2VyHI393kiUFk3n27Iv9SVofwqM(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2wcJzVDPV4lZVUFfULWXUzUhrV4(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7xcWQ72fKfPINJvdZV4_pMii1ig(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$9_Mb0AiZyay47ImMka9H19H3Hi0(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$A2b57LmBIx1uiRO_r3c9uiNcXi8(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$A5igShMTzCoVrCokDGXm5q2EDoA(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->initClick$lambda$7$lambda$6(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HwpU5YSUkoMSPoKSV4laKPGvySE(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->initClick$lambda$9$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NAea1RG4SWMLaAAAwfq4kU1pAEc(Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->initClick$lambda$10(Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Vh189QBsPklYnCDyCUzDsoxB6tk(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->startLocation$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gLJo5AjM0Ph4FW9jN_iVTmq2g6o(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$k0E7A-UiM-Peo2QR7JgulmdvxLM(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->submitServiceSuccess$lambda$14(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pXDFJo_jIgHyuQykZNHMm3yR4Lo(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qTPMgj3YuHUfiKYkjgT8QF2CaTs(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Landroidx/appcompat/widget/AppCompatButton;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->initClick$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Landroidx/appcompat/widget/AppCompatButton;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 44
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 47
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 46
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->gpsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 51
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mMotorId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$checkSubmit(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->checkSubmit()V

    return-void
.end method

.method public static final synthetic access$getMMotorId$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)Ljava/lang/String;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mMotorId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$hideLocationMark(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->hideLocationMark()V

    return-void
.end method

.method public static final synthetic access$setMServiceLocation$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceLocation:Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    return-void
.end method

.method public static final synthetic access$showLocationMark(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->showLocationMark()V

    return-void
.end method

.method private final checkSubmit()V
    .locals 5

    .line 277
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->isAgree:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 278
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->btnSubmit:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatButton;->setEnabled(Z)V

    return-void

    .line 281
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->editMobile:Landroid/widget/EditText;

    const-string v2, "editMobile"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 375
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, v4

    .line 281
    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->editMobile:Landroid/widget/EditText;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 375
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 281
    :cond_5
    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xb

    if-ge v0, v2, :cond_6

    .line 282
    :goto_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->btnSubmit:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatButton;->setEnabled(Z)V

    return-void

    .line 285
    :cond_6
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceLocation:Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    if-nez v0, :cond_7

    .line 286
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->btnSubmit:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatButton;->setEnabled(Z)V

    return-void

    .line 289
    :cond_7
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;

    if-nez v0, :cond_8

    const-string v0, "mServiceAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;->getChooseService()Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;

    move-result-object v0

    if-nez v0, :cond_9

    .line 290
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->btnSubmit:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatButton;->setEnabled(Z)V

    return-void

    .line 293
    :cond_9
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->btnSubmit:Landroidx/appcompat/widget/AppCompatButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatButton;->setEnabled(Z)V

    return-void
.end method

.method private final chooseMapLocation()V
    .locals 11

    .line 220
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mCurLocation:Lcom/amap/api/location/AMapLocation;

    if-nez v0, :cond_0

    return-void

    .line 223
    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    .line 224
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mCurLocation:Lcom/amap/api/location/AMapLocation;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v2

    .line 225
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mCurLocation:Lcom/amap/api/location/AMapLocation;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v4

    .line 226
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mCurLocation:Lcom/amap/api/location/AMapLocation;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getAddress()Ljava/lang/String;

    move-result-object v6

    const-string v0, "getAddress(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mCurLocation:Lcom/amap/api/location/AMapLocation;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getProvince()Ljava/lang/String;

    move-result-object v7

    const-string v0, "getProvince(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mCurLocation:Lcom/amap/api/location/AMapLocation;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v8

    const-string v0, "getCity(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mCurLocation:Lcom/amap/api/location/AMapLocation;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocation;->getDescription()Ljava/lang/String;

    move-result-object v10

    .line 223
    const-string v9, ""

    invoke-direct/range {v1 .. v10}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceLocation:Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    .line 232
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->showLocationMark()V

    return-void
.end method

.method private static final dynamicUI$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Lcom/amap/api/location/AMapLocation;)V
    .locals 8

    .line 95
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_2

    .line 96
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getAddress()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u83b7\u53d6\u5230\u5b9a\u4f4d\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 97
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mCurLocation:Lcom/amap/api/location/AMapLocation;

    .line 98
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_0

    const-string v0, "mAMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v2, v0

    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->animateCameraByLatLng$default(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/model/LatLng;FILjava/lang/Object;)V

    .line 99
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 100
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->chooseMapLocation()V

    return-void

    .line 102
    :cond_2
    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5b9a\u4f4d\u83b7\u53d6\u5931\u8d25\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method private static final gpsLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->startLocation()V

    return-void
.end method

.method private final hideLocationMark()V
    .locals 2

    .line 248
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->textMapLocation:Lcom/qianjiang/baselib/customview/CustomTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setVisibility(I)V

    .line 249
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->imageMapMark:Landroid/widget/ImageView;

    const v1, 0x7f08124c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private static final initClick$lambda$10(Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    const-string p0, "4000078959"

    invoke-static {p0}, Lcom/motor/utillibrary/util/PhoneUtils;->skipCall(Ljava/lang/String;)V

    .line 188
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    iget-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->isAgree:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->isAgree:Z

    .line 191
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->checkSubmit()V

    .line 192
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->icPrivacyPolicy:Landroid/widget/ImageView;

    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->isAgree:Z

    if-eqz p0, :cond_0

    const p0, 0x7f080a95

    goto :goto_0

    :cond_0
    const p0, 0x7f080c2d

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 193
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Landroidx/appcompat/widget/AppCompatButton;)Lkotlin/Unit;
    .locals 10

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;

    const/4 v0, 0x0

    const-string v1, "mServiceAdapter"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;->getChooseService()Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 207
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-object v2, p1

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;

    if-eqz v2, :cond_4

    .line 208
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;->getChooseService()Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;->getId()Ljava/lang/String;

    move-result-object v3

    .line 209
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceLocation:Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;->getAddress()Ljava/lang/String;

    move-result-object v4

    .line 210
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceLocation:Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;->getLongitude()D

    move-result-wide v5

    .line 211
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceLocation:Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;->getLatitude()D

    move-result-wide v7

    .line 212
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->editMobile:Landroid/widget/EditText;

    const-string p1, "editMobile"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    .line 377
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object v9, p0

    goto :goto_3

    :cond_3
    :goto_2
    const-string p0, ""

    goto :goto_1

    .line 207
    :goto_3
    invoke-virtual/range {v2 .. v9}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->submitService(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;)V

    .line 216
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Lcom/qianjiang/baselib/customview/CustomLinearLayout;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getRoadside_Service_History()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mMotorId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "?carId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 132
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;

    if-nez p1, :cond_0

    const-string p1, "mServiceAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;->chooseService(I)V

    .line 150
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->checkSubmit()V

    return-void
.end method

.method private static final initClick$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mCurLocation:Lcom/amap/api/location/AMapLocation;

    if-eqz p1, :cond_1

    .line 154
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez p1, :cond_0

    const-string p1, "mAMap"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    move-object v1, p1

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mCurLocation:Lcom/amap/api/location/AMapLocation;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v3

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mCurLocation:Lcom/amap/api/location/AMapLocation;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide p0

    invoke-direct {v2, v3, v4, p0, p1}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->animateCameraByLatLng$default(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/model/LatLng;FILjava/lang/Object;)V

    goto :goto_0

    .line 156
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->startLocation()V

    .line 158
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 161
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 162
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getRescue_Service_Description()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda5;-><init>()V

    .line 160
    invoke-virtual {p1, p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomWebDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 165
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7$lambda$6(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceLocation:Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    if-eqz p1, :cond_0

    .line 168
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMap_Choose_Location()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceLocation:Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;->getLongitude()D

    move-result-wide v0

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceLocation:Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;->getLatitude()D

    move-result-wide v2

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceLocation:Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;->getAddress()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, "?lo="

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&la="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&address="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 170
    :cond_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getMap_Choose_Location()Ljava/lang/String;

    move-result-object p1

    .line 172
    :goto_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomWebDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 185
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$9$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 8

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 174
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceLocation:Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 175
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceLocation:Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    .line 176
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    .line 177
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez p1, :cond_2

    const-string p1, "mAMap"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p1

    .line 178
    :goto_2
    new-instance v3, Lcom/amap/api/maps/model/LatLng;

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceLocation:Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;->getLatitude()D

    move-result-wide v4

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceLocation:Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;->getLongitude()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 176
    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->animateCameraByLatLng$default(Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/model/LatLng;FILjava/lang/Object;)V

    .line 181
    :cond_3
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->showLocationMark()V

    .line 182
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->checkSubmit()V

    .line 184
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showLocationMark()V
    .locals 2

    .line 236
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceLocation:Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    if-nez v0, :cond_0

    return-void

    .line 239
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->textLocation:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceLocation:Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;->getAddress()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->textMapLocation:Lcom/qianjiang/baselib/customview/CustomTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setVisibility(I)V

    .line 241
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->imageMapMark:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 242
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->textMapLocation:Lcom/qianjiang/baselib/customview/CustomTextView;

    .line 243
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceLocation:Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;->getDescription()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceLocation:Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;->getDescription()Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceLocation:Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5ChooseLocationBean;->getAddress()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 242
    :goto_2
    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomTextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->imageMapMark:Landroid/widget/ImageView;

    const v1, 0x7f080b09

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final startLocation()V
    .locals 4

    .line 255
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isLocationGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 256
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isLocationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 257
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->gpsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->showDialog(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;)V

    return-void

    .line 258
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_1

    .line 259
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->startLocation(Lcom/amap/api/location/AMapLocationClient;)V

    :cond_1
    return-void

    .line 262
    :cond_2
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V

    const-string/jumbo v3, "\u5f53\u4f60\u9700\u8981\u5728\u5730\u56fe\u4e0a\u5c55\u793a\u81ea\u5df1\u5f53\u524d\u4f4d\u7f6e\u65f6\uff0c\u9700\u8981\u7533\u8bf7\u4f7f\u7528\u201c\u5b9a\u4f4d\u201d\u6743\u9650\uff0c\u662f\u5426\u524d\u5f80\u7533\u8bf7\uff1f"

    invoke-virtual {v0, v1, v3, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getLocationPermission(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final startLocation$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;Z)Lkotlin/Unit;
    .locals 1

    .line 266
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isLocationEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 267
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->gpsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p1, v0, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->showDialog(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;)V

    goto :goto_0

    .line 268
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz p1, :cond_1

    .line 269
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->startLocation(Lcom/amap/api/location/AMapLocationClient;)V

    .line 271
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final submitServiceSuccess$lambda$14(Z)Lkotlin/Unit;
    .locals 0

    .line 372
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public dynamicUI()V
    .locals 6

    .line 67
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 68
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 69
    const-string v1, "carId"

    if-eqz v0, :cond_1

    .line 70
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 75
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mMotorId:Ljava/lang/String;

    .line 78
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 80
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->editMobile:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 82
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->mapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    const-string v1, "getMap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mAMap:Lcom/amap/api/maps/AMap;

    .line 83
    const-string v1, "mAMap"

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->isDarkTheme()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    move v3, v4

    goto :goto_1

    :cond_5
    move v3, v5

    :goto_1
    invoke-virtual {v0, v3}, Lcom/amap/api/maps/AMap;->setMapType(I)V

    .line 84
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/MapInfoWinAdapter;-><init>(Landroid/content/Context;)V

    check-cast v1, Lcom/amap/api/maps/AMap$InfoWindowAdapter;

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/AMap;->setInfoWindowAdapter(Lcom/amap/api/maps/AMap$InfoWindowAdapter;)V

    .line 86
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;-><init>()V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;

    .line 88
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 89
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 90
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v5, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/GridItemDecoration;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 93
    new-instance v0, Lcom/amap/api/location/AMapLocationClient;

    invoke-direct {v0, v3}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    .line 94
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    return-void
.end method

.method public getMotorInfoResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mSimpleMotorInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    .line 323
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->textVin:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mSimpleMotorInfo:Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getVin()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getRoadsideServiceInfo(ZLjava/lang/String;ZZ)V
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    .line 332
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->llEmpty:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 333
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->llBottom:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 334
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->llPrivacyPolicy:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 335
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->coordinatorBody:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    return-void

    .line 338
    :cond_0
    const-string p1, "#CC9666"

    .line 376
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 339
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->textPrivacyPolicy:Landroid/widget/TextView;

    invoke-static {v2}, Lcom/motor/utillibrary/util/SpanUtils;->with(Landroid/widget/TextView;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v2

    .line 340
    const-string/jumbo v3, "\u6211\u5df2\u9605\u8bfb\u5e76\u540c\u610f"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object v2

    .line 341
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u300a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v3, "\u300b"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v2, p2}, Lcom/motor/utillibrary/util/SpanUtils;->append(Ljava/lang/CharSequence;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object p2

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$getRoadsideServiceInfo$1;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$getRoadsideServiceInfo$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V

    check-cast v2, Landroid/text/style/ClickableSpan;

    invoke-virtual {p2, v2}, Lcom/motor/utillibrary/util/SpanUtils;->setClickSpan(Landroid/text/style/ClickableSpan;)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object p2

    .line 354
    invoke-virtual {p2, p1}, Lcom/motor/utillibrary/util/SpanUtils;->setForegroundColor(I)Lcom/motor/utillibrary/util/SpanUtils;

    move-result-object p1

    .line 355
    invoke-virtual {p1}, Lcom/motor/utillibrary/util/SpanUtils;->create()Landroid/text/SpannableStringBuilder;

    .line 356
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->getRoadsideService()V

    .line 357
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->startLocation()V

    .line 358
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->cardServicing:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    if-eqz p3, :cond_2

    move p2, v0

    goto :goto_0

    :cond_2
    move p2, v1

    :goto_0
    invoke-virtual {p1, p2}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 359
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->imageQuestion:Landroid/widget/ImageView;

    if-eqz p4, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public getRoadsideServiceResult(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/RoadsideService;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;

    if-nez v0, :cond_0

    const-string v0, "mServiceAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;->setList(Ljava/util/Collection;)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 116
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 117
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 122
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->title:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTextListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;)V

    .line 130
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->cardServicing:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda10;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 133
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mAMap:Lcom/amap/api/maps/AMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mAMap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$4;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V

    check-cast v2, Lcom/amap/api/maps/AMap$OnCameraChangeListener;

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/AMap;->setOnCameraChangeListener(Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 148
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mServiceAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;

    if-nez v0, :cond_1

    const-string v0, "mServiceAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/RoadsideServiceTagAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 152
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->location:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda12;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 159
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->imageQuestion:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda13;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 166
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->llLocation:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 186
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->llPhone:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 189
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->icPrivacyPolicy:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 194
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->editMobile:Landroid/widget/EditText;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$11;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$initClick$11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 205
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->btnSubmit:Landroidx/appcompat/widget/AppCompatButton;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public loadData()V
    .locals 6

    .line 108
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 109
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;

    .line 110
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mAMap:Lcom/amap/api/maps/AMap;

    if-nez v1, :cond_0

    const-string v1, "mAMap"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 109
    invoke-virtual/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/utils/MapUtilsNew$Companion;->initAMap(Lcom/amap/api/maps/AMap;ZLcom/amap/api/maps/AMap$OnMyLocationChangeListener;Lcom/amap/api/maps/AMap$OnMapClickListener;Lcom/amap/api/maps/AMap$OnCameraChangeListener;)V

    .line 112
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/RoadsideServiceVM;->getMotor(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 60
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 61
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->mapView:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 62
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->mapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/MapView;->onCreate(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 304
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onPause()V

    .line 305
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->mapView:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 306
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->mapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onPause()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 297
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onResume()V

    .line 298
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->mapView:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 299
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->mapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->onResume()V

    :cond_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 312
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->mapView:Lcom/amap/api/maps/MapView;

    if-eqz v0, :cond_0

    .line 313
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->mapView:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0, p1}, Lcom/amap/api/maps/MapView;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public submitServiceSuccess()V
    .locals 9

    .line 363
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityRoadsideServiceBinding;->cardServicing:Lcom/qianjiang/baselib/customview/CustomLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CustomLinearLayout;->setVisibility(I)V

    .line 364
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 365
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    .line 369
    new-instance v8, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda9;

    invoke-direct {v8}, Lcom/qianjiang/ranyoumotorcycle/ui/car/RoadsideServiceActivity$$ExternalSyntheticLambda9;-><init>()V

    .line 364
    const-string/jumbo v4, "\u6551\u63f4\u5de5\u5355\u63d0\u4ea4\u6210\u529f\uff0c\u6b63\u5728\u5b89\u6392\u8c03\u5ea6\u6551\u63f4\u8f66\u8f86\uff0c\u8bf7\u4fdd\u6301\u7535\u8bdd\u7545\u901a\u3002"

    const-string v5, ""

    const-string/jumbo v6, "\u77e5\u9053\u4e86"

    const-string v7, ""

    invoke-virtual/range {v2 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
