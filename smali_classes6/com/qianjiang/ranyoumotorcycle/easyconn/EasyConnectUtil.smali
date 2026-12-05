.class public final Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;
.super Ljava/lang/Object;
.source "EasyConnectUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 .2\u00020\u0001:\u0001.B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005J\u0008\u0010\u000b\u001a\u00020\tH\u0002J>\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015J@\u0010\u0016\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015H\u0007J>\u0010\u0017\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015J@\u0010\u0018\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015H\u0002J\u0010\u0010\u001a\u001a\u00020\u00152\u0006\u0010\r\u001a\u00020\u000eH\u0002J1\u0010\u001b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2!\u0010\u001c\u001a\u001d\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008( \u0012\u0004\u0012\u00020\t0\u001dJ\u0010\u0010!\u001a\u00020\u00152\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u001c\u0010\"\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010J\u001e\u0010#\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010$\u001a\u00020%J \u0010&\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010$\u001a\u00020%H\u0002J\u0018\u0010\'\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005J\u0018\u0010(\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005J\u0010\u0010)\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0005H\u0002J\u0006\u0010*\u001a\u00020\u0015J \u0010+\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u00052\u0006\u0010-\u001a\u00020\u0015H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;",
        "",
        "<init>",
        "()V",
        "mCurMotorId",
        "",
        "mCurCarHUID",
        "mCurCarName",
        "setConnectMotorId",
        "",
        "motorId",
        "initEcCallback",
        "checkPermission",
        "activity",
        "Landroid/app/Activity;",
        "roleLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "batteryLauncher",
        "qrUrl",
        "isFinish",
        "",
        "checkBluePermission",
        "checkBgLocationPermission",
        "checkRequestRole",
        "launcher",
        "isNeedCheckRequestRole",
        "checkRequestIgnoreBatteryOptimization",
        "callBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "sure",
        "hasIgnoreBatteryOptimization",
        "requestIgnoreBatteryOptimization",
        "goEcActivityWithPlan",
        "planUri",
        "Landroid/net/Uri;",
        "connectDeviceWithQrPlan",
        "goEcActivity",
        "goMapActivity",
        "connectDeviceWithQr",
        "isConnected",
        "uploadEcConnectData",
        "uid",
        "isConnect",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$Companion;


# instance fields
.field private mCurCarHUID:Ljava/lang/String;

.field private mCurCarName:Ljava/lang/String;

.field private mCurMotorId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$B8gOssxowswlYWPFv422eLtuCkU(Landroid/app/Activity;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->goEcActivityWithPlan$lambda$6(Landroid/app/Activity;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CvNVZXp0edhSYiqj317FXnYwIpw(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->goMapActivity$lambda$8(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FH4RGf9s4rbqRSXWb4Eh_g6DnV0(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->initEcCallback$lambda$1(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$MM41w503fHkfsaOoR8qF0o84Y2I(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->uploadEcConnectData$lambda$10(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XqZUcL-hIs8wgCEktX5vDDbIZ_o(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->uploadEcConnectData$lambda$9(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aG6rcy_3nOi1aFZV_86jvMl2rCU(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZZ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->checkBluePermission$lambda$3(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bqiCh3Y-x3uH97FEpzdpUhtyGzY(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZZ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->checkBgLocationPermission$lambda$4(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cY6OWuIdRcsBbJ-JtFVKwZymwPw(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->goEcActivity$lambda$7(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oma5ocvntw3D1pfjJrRrJPSfHGU(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->uploadEcConnectData$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wP-AEoWfWdjb3A-x7b-12Nq5NS4(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZZ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->checkPermission$lambda$2(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xN06PyzqEQSlwj25ow0lZ6Y5BKY(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Ljava/lang/String;ZLandroidx/activity/result/ActivityResultLauncher;Z)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->checkRequestRole$lambda$5(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Ljava/lang/String;ZLandroidx/activity/result/ActivityResultLauncher;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zg4uP9o1YVU-sGgQPWbtGb8P2s0()V
    .locals 0

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->initEcCallback$lambda$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->Companion:Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->mCurMotorId:Ljava/lang/String;

    .line 65
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->mCurCarHUID:Ljava/lang/String;

    .line 66
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->mCurCarName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMCurCarHUID$p(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->mCurCarHUID:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMCurCarName$p(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->mCurCarName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic checkBgLocationPermission$default(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 151
    const-string p4, ""

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    .line 147
    invoke-virtual/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->checkBgLocationPermission(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final checkBgLocationPermission$lambda$4(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZZ)Lkotlin/Unit;
    .locals 0

    if-eqz p6, :cond_0

    .line 159
    invoke-direct/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->checkRequestRole(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 161
    new-array p0, p0, [Ljava/lang/Object;

    const-string/jumbo p1, "\u62d2\u7edd\u5728\u540e\u53f0\u83b7\u53d6\u8bbe\u5907\u4f4d\u7f6e\u5c06\u65e0\u6cd5\u4f7f\u7528\u6295\u5c4f\u529f\u80fd"

    invoke-static {p1, p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic checkBluePermission$default(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 130
    const-string p4, ""

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    .line 125
    invoke-virtual/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->checkBluePermission(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final checkBluePermission$lambda$3(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZZ)Lkotlin/Unit;
    .locals 0

    .line 138
    invoke-direct/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->checkRequestRole(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Z)V

    .line 139
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic checkPermission$default(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 111
    const-string p4, ""

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    .line 107
    invoke-virtual/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->checkPermission(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final checkPermission$lambda$2(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZZ)Lkotlin/Unit;
    .locals 0

    if-eqz p6, :cond_0

    .line 119
    invoke-virtual/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->checkBluePermission(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Z)V

    .line 121
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final checkRequestRole(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 177
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->isNeedCheckRequestRole(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 178
    const-string p3, "role"

    invoke-virtual {p1, p3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type android.app.role.RoleManager"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/role/RoleManager;

    .line 179
    const-string p3, "android.app.role.CALL_SCREENING"

    invoke-virtual {p1, p3}, Landroid/app/role/RoleManager;->createRequestRoleIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p3, "createRequestRoleIntent(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-virtual {p2, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    .line 182
    :cond_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda5;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    move-object v3, p4

    move v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Ljava/lang/String;ZLandroidx/activity/result/ActivityResultLauncher;)V

    invoke-virtual {p0, v2, v0}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->checkRequestIgnoreBatteryOptimization(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static synthetic checkRequestRole$default(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 174
    const-string p4, ""

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    .line 170
    invoke-direct/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->checkRequestRole(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final checkRequestRole$lambda$5(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Ljava/lang/String;ZLandroidx/activity/result/ActivityResultLauncher;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p5, :cond_0

    .line 184
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->goEcActivity(Landroid/app/Activity;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 186
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 189
    :cond_0
    invoke-virtual {p0, p1, p4}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->requestIgnoreBatteryOptimization(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 191
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final connectDeviceWithQr(Ljava/lang/String;)V
    .locals 2

    .line 289
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$connectDeviceWithQr$1;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$connectDeviceWithQr$1;-><init>()V

    check-cast v1, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/ec/EcManager;->connectDevice(Ljava/lang/String;Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;)V

    return-void
.end method

.method private final connectDeviceWithQrPlan(Landroid/app/Activity;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 241
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$connectDeviceWithQrPlan$1;

    invoke-direct {v1, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$connectDeviceWithQrPlan$1;-><init>(Landroid/app/Activity;Landroid/net/Uri;)V

    check-cast v1, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;

    invoke-virtual {v0, p2, v1}, Lnet/easyconn/carman/ec/EcManager;->connectDevice(Ljava/lang/String;Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;)V

    return-void
.end method

.method public static synthetic goEcActivity$default(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 268
    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->goEcActivity(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private static final goEcActivity$lambda$7(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;)V
    .locals 1

    .line 271
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 272
    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->connectDeviceWithQr(Ljava/lang/String;)V

    .line 274
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lnet/easyconn/carman/ec/EcManager;->toEcActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method private static final goEcActivityWithPlan$lambda$6(Landroid/app/Activity;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/net/Uri;)V
    .locals 2

    .line 233
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/ec/EcManager;->toEcActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 234
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 235
    invoke-direct {p2, p0, p1, p3}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->connectDeviceWithQrPlan(Landroid/app/Activity;Ljava/lang/String;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public static synthetic goMapActivity$default(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 278
    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->goMapActivity(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private static final goMapActivity$lambda$8(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;)V
    .locals 1

    .line 281
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 282
    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->connectDeviceWithQr(Ljava/lang/String;)V

    .line 284
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lnet/easyconn/carman/ec/EcManager;->toEcActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method private final hasIgnoreBatteryOptimization(Landroid/app/Activity;)Z
    .locals 5

    .line 208
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 209
    const-string v1, "power"

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/PowerManager;

    .line 210
    invoke-virtual {v1, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 211
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 212
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "package:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 213
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_0

    return v2

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    return v2
.end method

.method private final initEcCallback()V
    .locals 2

    .line 72
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/EcManager;->setMotoAuthCallBack(Lnet/easyconn/carman/ec/EcMotoAuthCallBack;)V

    .line 77
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$initEcCallback$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$initEcCallback$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;)V

    check-cast v1, Lnet/easyconn/carman/ec/EcDataCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/EcManager;->setEcDataCallback(Lnet/easyconn/carman/ec/EcDataCallback;)V

    .line 92
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/EcManager;->setEcStatusCallback(Lnet/easyconn/carman/ec/EcStatusCallback;)V

    return-void
.end method

.method private static final initEcCallback$lambda$0()V
    .locals 4

    .line 73
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    .line 75
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/common/entity/EcMotoAuthUser;

    sget-object v3, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v3}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getLoginMobile()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getNickName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {v2, v3, v0}, Lnet/easyconn/carman/common/entity/EcMotoAuthUser;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/ec/EcManager;->setMotoUser(Lnet/easyconn/carman/common/entity/EcMotoAuthUser;)V

    return-void
.end method

.method private static final initEcCallback$lambda$1(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    .line 97
    :cond_0
    const-string/jumbo p1, "\u4ebf\u8054\u6295\u5c4f\uff1a\u4e92\u8054\u65ad\u5f00\u8fde\u63a5"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 98
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->mCurMotorId:Ljava/lang/String;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->mCurCarHUID:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->uploadEcConnectData(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 94
    :cond_1
    const-string/jumbo p1, "\u4ebf\u8054\u6295\u5c4f\uff1a\u4e92\u8054\u6210\u529f"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 95
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->mCurMotorId:Ljava/lang/String;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->mCurCarHUID:Ljava/lang/String;

    invoke-direct {p0, p1, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->uploadEcConnectData(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private final isNeedCheckRequestRole(Landroid/app/Activity;)Z
    .locals 2

    .line 196
    invoke-static {}, Lcom/hjq/device/compat/DeviceOs;->isMagicOs()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 199
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method private final uploadEcConnectData(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 318
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 319
    const-string p1, ""

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    .line 322
    :cond_0
    const-string/jumbo v0, "vehicle-center/vehicleManage/easyLink/insertConnectionRecord"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v0

    if-eqz p3, :cond_1

    .line 323
    const-string p3, "1"

    goto :goto_0

    :cond_1
    const-string p3, "0"

    :goto_0
    const-string v1, "state"

    invoke-virtual {v0, v1, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p3

    check-cast p3, Lcom/zhouyou/http/request/PostRequest;

    .line 324
    const-string v0, "thirdId"

    invoke-virtual {p3, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p2

    check-cast p2, Lcom/zhouyou/http/request/PostRequest;

    .line 325
    const-string/jumbo p3, "vid"

    invoke-virtual {p2, p3, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 326
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 327
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 328
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda11;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda11;-><init>()V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda1;-><init>()V

    .line 330
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda2;

    invoke-direct {v0, p3}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 328
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private static final uploadEcConnectData$lambda$10(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    .line 331
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4e0a\u4f20\u4ebf\u8054\u8fde\u63a5\u8bb0\u5f55\u9519\u8bef\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 332
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uploadEcConnectData$lambda$11(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 330
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadEcConnectData$lambda$9(Ljava/lang/Object;)V
    .locals 0

    .line 329
    const-string/jumbo p0, "\u4e0a\u4f20\u4ebf\u8054\u8fde\u63a5\u8bb0\u5f55\u6210\u529f"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final checkBgLocationPermission(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roleLauncher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batteryLauncher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qrUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isBgLocationGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda10;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getBgLocationPermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 155
    :cond_1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->checkRequestRole(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Z)V

    return-void
.end method

.method public final checkBluePermission(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roleLauncher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batteryLauncher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qrUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    .line 134
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isConnBluePermissionGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 135
    invoke-direct/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->checkRequestRole(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Z)V

    return-void

    .line 137
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda4;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getConnBluePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 142
    :cond_1
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->isBlueEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 143
    invoke-direct/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->checkRequestRole(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final checkPermission(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roleLauncher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batteryLauncher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qrUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isEasyConnPermissionGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 115
    invoke-virtual/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->checkBluePermission(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Z)V

    return-void

    .line 117
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda6;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getEasyConnPermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final checkRequestIgnoreBatteryOptimization(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->hasIgnoreBatteryOptimization(Landroid/app/Activity;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final goEcActivity(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qrUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->initEcCallback()V

    .line 270
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda3;

    invoke-direct {v0, p2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;)V

    const-wide/16 p1, 0x12c

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final goEcActivityWithPlan(Landroid/app/Activity;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qrUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planUri"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6295\u5c4f:\u4ebf\u8054url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 231
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->initEcCallback()V

    .line 232
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1, p2, p0, p3}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/net/Uri;)V

    const-wide/16 p1, 0x12c

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final goMapActivity(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qrUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->initEcCallback()V

    .line 280
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;Landroid/app/Activity;)V

    const-wide/16 p1, 0x12c

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final isConnected()Z
    .locals 1

    .line 311
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isPxcConnected()Z

    move-result v0

    return v0
.end method

.method public final requestIgnoreBatteryOptimization(Landroid/app/Activity;Landroidx/activity/result/ActivityResultLauncher;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "launcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 223
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 224
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 225
    invoke-virtual {p2, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setConnectMotorId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "motorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/easyconn/EasyConnectUtil;->mCurMotorId:Ljava/lang/String;

    return-void
.end method
