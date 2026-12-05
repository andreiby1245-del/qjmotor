.class public Lnet/easyconn/carman/utils/PermissionCheck;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;,
        Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;,
        Lnet/easyconn/carman/utils/PermissionCheck$SettingPermissionType;,
        Lnet/easyconn/carman/utils/PermissionCheck$PermissionType;
    }
.end annotation


# static fields
.field public static final KEY_PERMISSION_TYPE:Ljava/lang/String; = "permissionType"

.field public static final PERMISSION_BACKGROUND_LOCATION:I = 0x8

.field public static final PERMISSION_BLUETOOTH:I = 0xc

.field public static final PERMISSION_BLUETOOTH_CONNECT:I = 0xb

.field public static final PERMISSION_CALL_PHONE:I = 0x5

.field public static final PERMISSION_CAMERA:I = 0x9

.field public static final PERMISSION_CAST_SCREEN:I = 0x14

.field public static final PERMISSION_FLOAT_WINDOW:I = 0x11

.field public static final PERMISSION_FOREGROUND_SERVICE:I = 0x15

.field public static final PERMISSION_FRONT_LOCATION:I = 0xd

.field public static final PERMISSION_LOCATION:I = 0x6

.field public static final PERMISSION_MIX:I = 0xa

.field public static final PERMISSION_NEARBY_DEVICES:I = 0xf

.field public static final PERMISSION_POST_NOTIFICATION_BAR:I = 0x12

.field public static final PERMISSION_READ_AND_WRITE_SDCARD:I = 0x7

.field public static final PERMISSION_READ_CALL_LOG:I = 0x3

.field public static final PERMISSION_READ_CONTACTS:I = 0x4

.field public static final PERMISSION_READ_MEDIA_AUDIO:I = 0x10

.field public static final PERMISSION_READ_MEDIA_IMAGES:I = 0x16

.field public static final PERMISSION_READ_NOTIFICATION:I = 0x13

.field public static final PERMISSION_READ_PHONE_STATE:I = 0xe

.field public static final PERMISSION_READ_SDCARD:I = 0x1

.field public static final PERMISSION_RECORDER:I = 0x2

.field public static final REQUEST_CODE_ASK_MULTIPLE_PERMISSIONS:I = 0x7c

.field private static final a:Lnet/easyconn/carman/bridge/VMBridge$PermissionRequestCallback;

.field public static sFirstPermissions:[Ljava/lang/String;

.field public static unPermisionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$k0tYoi-1ojD2dzTcDoKvLsFhL1c(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/utils/PermissionCheck;->a(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;Ljava/util/List;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.permission.RECORD_AUDIO"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "android.permission.READ_CONTACTS"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "android.permission.READ_PHONE_STATE"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "android.permission.READ_CALL_LOG"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "android.permission.CALL_PHONE"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v2, v0, v1

    sput-object v0, Lnet/easyconn/carman/utils/PermissionCheck;->sFirstPermissions:[Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/PermissionCheck;->unPermisionList:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/utils/PermissionCheck$1;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/PermissionCheck$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/PermissionCheck;->a:Lnet/easyconn/carman/bridge/VMBridge$PermissionRequestCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a([Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->b([Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static synthetic a(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;Ljava/util/List;)V
    .locals 3

    const-string v0, "startCheckPermissionRunnable checkingPermission = "

    const-string v1, "PermissionCheck"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "showPermissionOnCar = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionCheck;->showPermissionOnCar()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->isPermissionOk(Lnet/easyconn/carman/permission/CheckingPermission;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->b(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->b(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    :cond_0
    const-string p0, "startCheckPermissionRunnable: isAllPermissionOk, return!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object p0

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->b(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->requestPermission(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "exception = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static b([Ljava/lang/String;)I
    .locals 14

    array-length v0, p0

    const-string v1, "PermissionCheck"

    const/16 v2, 0xa

    if-nez v0, :cond_0

    const-string p0, "permissions is empty"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getPermissionType-> "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v3, 0xe

    const/16 v4, 0xb

    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, -0x1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    move v0, v13

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "android.permission.BLUETOOTH_SCAN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0xd

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0xc

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v0, v4

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v0, v2

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    move v0, v5

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "android.permission.CAMERA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    move v0, v6

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "android.permission.CALL_PHONE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_8
    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    move v0, v7

    goto :goto_1

    :sswitch_9
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    move v0, v8

    goto :goto_1

    :sswitch_a
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    move v0, v9

    goto :goto_1

    :sswitch_b
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    move v0, v10

    goto :goto_1

    :sswitch_c
    const-string v0, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    move v0, v11

    goto :goto_1

    :sswitch_d
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    move v0, v12

    goto :goto_1

    :sswitch_e
    const-string v1, "android.permission.READ_CALL_LOG"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    :goto_1
    packed-switch v0, :pswitch_data_0

    return v2

    :pswitch_0
    return v6

    :pswitch_1
    return v9

    :pswitch_2
    return v11

    :pswitch_3
    return v5

    :pswitch_4
    return v8

    :pswitch_5
    return v3

    :pswitch_6
    return v12

    :pswitch_7
    return v4

    :pswitch_8
    const/16 p0, 0xf

    return p0

    :pswitch_9
    return v7

    :pswitch_a
    return v10

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7286b8f4 -> :sswitch_e
        -0x70918bc1 -> :sswitch_d
        -0x363647ed -> :sswitch_c
        -0x2f9abb27 -> :sswitch_b
        -0x1833add0 -> :sswitch_a
        -0x3c1ac56 -> :sswitch_9
        -0x550ba9 -> :sswitch_8
        0x6afff6d -> :sswitch_7
        0x1b9efa65 -> :sswitch_6
        0x2933cd92 -> :sswitch_5
        0x516a29a7 -> :sswitch_4
        0x6d24f988 -> :sswitch_3
        0x75dd2d9c -> :sswitch_2
        0x78aeb38b -> :sswitch_1
        0x7aed10ce -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public static cancelPermissionCheck()V
    .locals 2

    const-string v0, "PermissionCheck"

    const-string v1, "cancelPermissionCheck"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lnet/easyconn/carman/PermissionRequestActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static checkAnyPermissionsGrant(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 5

    const-string v0, "PermissionCheck"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, "checkPermissionGrant context = null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    array-length v2, p1

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p1, v3

    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1

    :goto_1
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static checkEasyConnPermissions(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;",
            "Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;",
            ")V"
        }
    .end annotation

    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->isAllPermissionOk(Ljava/util/List;)Z

    move-result v0

    const-string v1, "PermissionCheck"

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    :cond_0
    const-string p0, "checkEasyConnPermissions: isAllPermissionOk, return!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSamePermission(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/PermissionBridge;->isRequestMirrorProjection()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionCheck;->showPermissionOnCar()Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Lnet/easyconn/carman/common/R$string;->please_finish_permission_on_phone:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_3
    const-string p0, "checkEasyConnPermissions: skip when is requesting"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "checkEasyConnPermissions isRequesting"

    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->onlySupportMirrorShowDialog(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->requestPermission(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public static checkEasyConnPermissions(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 2

    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->isPermissionOk(Lnet/easyconn/carman/permission/CheckingPermission;)Z

    move-result v0

    const-string v1, "PermissionCheck"

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    :cond_0
    const-string p0, "checkEasyConnPermissions: isAllPermissionOk, return!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSamePermission(Ljava/util/List;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/PermissionBridge;->isRequestMirrorProjection()Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionCheck;->showPermissionOnCar()Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Lnet/easyconn/carman/common/R$string;->please_finish_permission_on_phone:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_3
    const-string p0, "checkEasyConnPermissions: skip request when isRequesting"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "checkEasyConnPermissions"

    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->onlySupportMirrorShowDialog(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->requestPermission(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public static checkEasyConnPermissions(Lnet/easyconn/carman/utils/DialogTips;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getEasyConnCheckingPermission(Landroid/content/Context;Lnet/easyconn/carman/utils/DialogTips;Z)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->isAllPermissionOk(Ljava/util/List;)Z

    move-result v0

    const-string v2, "PermissionCheck"

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    :cond_0
    const-string p0, "checkEasyConnPermissions: isAllPermissionOk, return!"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSamePermission(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/PermissionBridge;->isRequestMirrorProjection()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionCheck;->showPermissionOnCar()Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Lnet/easyconn/carman/common/R$string;->please_finish_permission_on_phone:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_3
    const-string p0, "checkEasyConnPermissions: skip request when isRequesting"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "checkEasyConnPermissions"

    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->onlySupportMirrorShowDialog(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->requestPermission(Ljava/util/List;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public static checkPermissionGrant(Landroid/content/Context;I)Z
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromType(Landroid/content/Context;I)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object p0

    sget-object p1, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static checkPermissionGrant(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static checkPermissionGrant(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 5

    const-string v0, "PermissionCheck"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, "checkPermissionGrant context = null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    array-length v2, p1

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p1, v3

    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_1

    return v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :goto_1
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static checkPermissionGrant(Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static checkPermissionGrant([Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)I
    .locals 5

    const-string v0, "PermissionCheck"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, "checkPermissionGrant context = null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    array-length v2, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v1

    :goto_0
    if-ge v1, v2, :cond_2

    :try_start_1
    aget-object v4, p1, v1

    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_1
    move-exception p0

    move v1, v3

    goto :goto_1

    :cond_2
    return v3

    :goto_1
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static getPermissionGrant(Landroid/content/Context;[Ljava/lang/String;)[I
    .locals 4

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-static {p0, v3}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static getPermissionTip(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_3
    const-string v0, "android.permission.CAMERA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_4
    const-string v0, "android.permission.CALL_PHONE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_5
    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_6
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_7
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_8
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_9
    const-string v0, "android.permission.READ_CALL_LOG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "\u901a\u8baf\u5f55"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "\u5f55\u97f3"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "\u76f8\u673a"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "\u5b58\u50a8"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "\u5b9a\u4f4d"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "\u7535\u8bdd"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7286b8f4 -> :sswitch_9
        -0x70918bc1 -> :sswitch_8
        -0x1833add0 -> :sswitch_7
        -0x3c1ac56 -> :sswitch_6
        -0x550ba9 -> :sswitch_5
        0x6afff6d -> :sswitch_4
        0x1b9efa65 -> :sswitch_3
        0x516a29a7 -> :sswitch_2
        0x6d24f988 -> :sswitch_1
        0x75dd2d9c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getRequestCode(I)I
    .locals 1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/16 p0, 0x4a38

    return p0

    :pswitch_0
    const/16 p0, 0x2730

    return p0

    :pswitch_1
    const/16 p0, 0x272e

    return p0

    :pswitch_2
    const/16 p0, 0x272d

    return p0

    :pswitch_3
    const/16 p0, 0x272c

    return p0

    :pswitch_4
    const/16 p0, 0x272b

    return p0

    :pswitch_5
    const/16 p0, 0x2727

    return p0

    :pswitch_6
    const/16 p0, 0x2715

    return p0

    :pswitch_7
    const/16 p0, 0x2726

    return p0

    :pswitch_8
    const/16 p0, 0x2725

    return p0

    :pswitch_9
    const/16 p0, 0x2724

    return p0

    :pswitch_a
    const/16 p0, 0x2721

    return p0

    :pswitch_b
    const/16 p0, 0x2722

    return p0

    :pswitch_c
    const/16 p0, 0x2719

    return p0

    :pswitch_d
    const/16 p0, 0x271a

    return p0

    :pswitch_e
    const/16 p0, 0x2723

    return p0

    :cond_0
    const/16 p0, 0x2732

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getRequestContent(IZ)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    packed-switch p0, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getRequestContent permissionType = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "PermissionCheck"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_d

    goto/16 :goto_0

    :pswitch_0
    if-eqz p1, :cond_0

    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_nearby_devices:I

    goto/16 :goto_1

    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_nearby_devices_on_phone:I

    goto/16 :goto_1

    :pswitch_1
    if-eqz p1, :cond_1

    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_read_phone_state:I

    goto/16 :goto_1

    :cond_1
    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_read_phone_state_on_phone:I

    goto/16 :goto_1

    :pswitch_2
    if-eqz p1, :cond_2

    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_bluetooth_connect_permission:I

    goto/16 :goto_1

    :cond_2
    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_bluetooth_connect_permission_on_phone:I

    goto/16 :goto_1

    :pswitch_3
    if-eqz p1, :cond_d

    goto/16 :goto_0

    :pswitch_4
    if-eqz p1, :cond_3

    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_camera_permission:I

    goto/16 :goto_1

    :cond_3
    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_camera_on_phone:I

    goto :goto_1

    :pswitch_5
    if-eqz p1, :cond_4

    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_background_location_permission:I

    goto :goto_1

    :cond_4
    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_background_location_permission_on_phone:I

    goto :goto_1

    :pswitch_6
    if-eqz p1, :cond_5

    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_location_permission:I

    goto :goto_1

    :cond_5
    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_location_permission_on_phone:I

    goto :goto_1

    :pswitch_7
    if-eqz p1, :cond_6

    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_call_phone_permission:I

    goto :goto_1

    :cond_6
    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_call_phone_permission_on_phone:I

    goto :goto_1

    :pswitch_8
    if-eqz p1, :cond_7

    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_read_contacts_permission:I

    goto :goto_1

    :cond_7
    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_read_contacts_permission_on_phone:I

    goto :goto_1

    :pswitch_9
    if-eqz p1, :cond_8

    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_read_calllog_permission:I

    goto :goto_1

    :cond_8
    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_read_calllog_permission_on_phone:I

    goto :goto_1

    :pswitch_a
    if-eqz p1, :cond_9

    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_record_permission:I

    goto :goto_1

    :cond_9
    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_record_permission_on_phone:I

    goto :goto_1

    :pswitch_b
    const/16 p0, 0x21

    if-eqz p1, :cond_b

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, p0, :cond_a

    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_rw_storage_permission_13:I

    goto :goto_1

    :cond_a
    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_rw_storage_permission:I

    goto :goto_1

    :cond_b
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, p0, :cond_c

    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_rw_storage_permission_on_phone_13:I

    goto :goto_1

    :cond_c
    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_rw_storage_permission_on_phone:I

    goto :goto_1

    :goto_0
    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_permission:I

    goto :goto_1

    :cond_d
    sget p0, Lnet/easyconn/carman/common/R$string;->please_open_permission_on_phone:I

    :goto_1
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getRequestPermissions(I)[Ljava/lang/String;
    .locals 11

    const-string v0, "PermissionCheck"

    const-string v1, "android.permission.NEARBY_WIFI_DEVICES"

    const/16 v2, 0x1f

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v4, "android.permission.BLUETOOTH_CONNECT"

    const-string v5, "android.permission.BLUETOOTH_SCAN"

    const-string v6, "android.permission.READ_EXTERNAL_STORAGE"

    const/4 v7, 0x2

    const/16 v8, 0x21

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-array p0, v10, [Ljava/lang/String;

    return-object p0

    :pswitch_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v8, :cond_0

    if-lt p0, v8, :cond_0

    new-array p0, v9, [Ljava/lang/String;

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    aput-object v0, p0, v10

    return-object p0

    :cond_0
    new-array p0, v9, [Ljava/lang/String;

    aput-object v6, p0, v10

    return-object p0

    :pswitch_2
    new-array p0, v9, [Ljava/lang/String;

    const-string v0, "android.permission.FOREGROUND_SERVICE_MEDIA_PROJECTION"

    aput-object v0, p0, v10

    return-object p0

    :pswitch_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v8, :cond_1

    new-array p0, v9, [Ljava/lang/String;

    aput-object v1, p0, v10

    return-object p0

    :cond_1
    const-string p0, "PERMISSION_NEARBY_DEVICES sdk version less then 33"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_4
    new-array p0, v9, [Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v8, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v8, :cond_2

    const-string v6, "android.permission.READ_MEDIA_AUDIO"

    :cond_2
    aput-object v6, p0, v10

    return-object p0

    :pswitch_5
    new-array p0, v9, [Ljava/lang/String;

    const-string v0, "android.permission.READ_PHONE_STATE"

    aput-object v0, p0, v10

    return-object p0

    :pswitch_6
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v2, :cond_3

    new-array p0, v7, [Ljava/lang/String;

    aput-object v4, p0, v10

    aput-object v5, p0, v9

    return-object p0

    :cond_3
    const-string p0, "PERMISSION_BLUETOOTH_CONNECT sdk version less then 31"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_7
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v8, :cond_4

    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/String;

    aput-object v5, p0, v10

    aput-object v4, p0, v9

    aput-object v1, p0, v7

    return-object p0

    :cond_4
    if-lt p0, v2, :cond_5

    new-array p0, v7, [Ljava/lang/String;

    aput-object v5, p0, v10

    aput-object v4, p0, v9

    return-object p0

    :cond_5
    new-array p0, v7, [Ljava/lang/String;

    const-string v0, "android.permission.BLUETOOTH"

    aput-object v0, p0, v10

    const-string v0, "android.permission.BLUETOOTH_ADMIN"

    aput-object v0, p0, v9

    return-object p0

    :pswitch_8
    new-array p0, v9, [Ljava/lang/String;

    const-string v0, "android.permission.CAMERA"

    aput-object v0, p0, v10

    return-object p0

    :pswitch_9
    new-array p0, v9, [Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_6

    const-string v3, "android.permission.ACCESS_BACKGROUND_LOCATION"

    :cond_6
    aput-object v3, p0, v10

    return-object p0

    :pswitch_a
    new-array p0, v7, [Ljava/lang/String;

    aput-object v6, p0, v10

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v0, p0, v9

    return-object p0

    :pswitch_b
    new-array p0, v7, [Ljava/lang/String;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v0, p0, v10

    aput-object v3, p0, v9

    return-object p0

    :pswitch_c
    new-array p0, v9, [Ljava/lang/String;

    const-string v0, "android.permission.CALL_PHONE"

    aput-object v0, p0, v10

    return-object p0

    :pswitch_d
    new-array p0, v9, [Ljava/lang/String;

    const-string v0, "android.permission.READ_CONTACTS"

    aput-object v0, p0, v10

    return-object p0

    :pswitch_e
    new-array p0, v9, [Ljava/lang/String;

    const-string v0, "android.permission.READ_CALL_LOG"

    aput-object v0, p0, v10

    return-object p0

    :pswitch_f
    new-array p0, v9, [Ljava/lang/String;

    const-string v0, "android.permission.RECORD_AUDIO"

    aput-object v0, p0, v10

    return-object p0

    :pswitch_10
    new-array p0, v9, [Ljava/lang/String;

    aput-object v6, p0, v10

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_b
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static hasIgnoreBatteryOptimization(Landroid/content/Context;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "power"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static hasRequestBluetoothConnect()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_bluetooth_connect_permission"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static init()V
    .locals 2

    const-string v0, "PermissionCheck"

    const-string v1, "init()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/utils/PermissionCheck;->a:Lnet/easyconn/carman/bridge/VMBridge$PermissionRequestCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/VMBridge;->setPermissionRequestCallback(Lnet/easyconn/carman/bridge/VMBridge$PermissionRequestCallback;)V

    return-void
.end method

.method public static isAllPermissionOk(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/permission/CheckingPermission;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "PermissionCheck"

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/permission/CheckingPermission;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v1, v2, :cond_0

    const-string p0, "isAllPermissionOk: false"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "isAllPermissionOk: true"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static isPermissionOk(Lnet/easyconn/carman/permission/CheckingPermission;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object p0

    sget-object v1, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "isPermissionOk: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "PermissionCheck"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static isPhone()Z
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v2

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isForegroundState()Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Presentation;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return v5

    :cond_3
    :goto_0
    return v3

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/app/Presentation;->isShowing()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_6

    return v3

    :cond_6
    return v5

    :cond_7
    :goto_1
    return v3
.end method

.method public static onlySupportMirrorShowDialog(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onlySupportMirrorShowDialog: from="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ", isOnlySupportMirror = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isOnlySupportMirror()Z

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ", isEcTrueMirror = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",isFixTrueMirror = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ",canUseTrueMirror = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "PermissionCheck"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isOnlySupportMirror()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    new-instance v2, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {v2}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/DialogTips;->setShowLandScape(Z)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/utils/DialogTips;->setShowSafeDrive(Z)V

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/utils/DialogTips;->setShowToMirror(Z)V

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/DialogTips;->setShowReadNotification(Z)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5}, Lnet/easyconn/carman/utils/DialogTips;->setShowOperateOnPhone(I)V

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/utils/DialogTips;->setSwitchFront(Z)V

    invoke-static {p0, v2, v4}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getEasyConnCheckingPermission(Landroid/content/Context;Lnet/easyconn/carman/utils/DialogTips;Z)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->isAllPermissionOk(Ljava/util/List;)Z

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onlySupportMirrorShowDialog: isOnlySupportMirror, isAllPermissionOk = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    const-string p0, "onlySupportMirrorShowDialog: isOnlySupportMirror, return!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "onlySupportMirrorShowDialog: support float mirror, return!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "onlySupportMirrorShowDialog: not connect, return!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "onlySupportMirrorShowDialog: not data receiving, return!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getCarImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    const-string v0, "onlySupportMirrorShowDialog: isOnlySupportMirror, show toTrueMirror Dialog"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_6

    new-instance v0, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/permission/OnlyTrueMirrorDialogLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_6
    const-string p0, "onlySupportMirrorShowDialog: carImpl is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static requestIgnoreBatteryOptimization(Landroid/app/Activity;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v1, 0x271d

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    const-string p0, "PermissionCheck"

    const-string v0, "requestIgnoreBatteryOptimization:"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static saveRequestBluetoothConnect()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "sp_bluetooth_connect_permission"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static showPermissionOnCar()Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isCoverMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static declared-synchronized startCheckPermission(I)V
    .locals 2

    const-class v0, Lnet/easyconn/carman/utils/PermissionCheck;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 4

    const-class v0, Lnet/easyconn/carman/utils/PermissionCheck;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestCode(I)I

    move-result v3

    invoke-static {v1, p0, v2, v3, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(Landroid/app/Activity;I[Ljava/lang/String;ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized startCheckPermission(Landroid/app/Activity;I[Ljava/lang/String;ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 4

    const-string v0, "startCheckPermission isOnPhone = "

    const-class v1, Lnet/easyconn/carman/utils/PermissionCheck;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionCheck;->isPhone()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", activity = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", type = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", permissions = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", requestCode = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", listener = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PermissionCheck"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;

    invoke-static {p1, v2}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestContent(IZ)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, p3, p2, p4}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;-><init>(Ljava/lang/String;I[Ljava/lang/String;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->setPermissionType(I)V

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermissionRunnable(Landroid/app/Activity;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized startCheckPermission([Ljava/lang/String;ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    .locals 3

    const-class v0, Lnet/easyconn/carman/utils/PermissionCheck;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->b([Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v2, p0, p1, p2}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(Landroid/app/Activity;I[Ljava/lang/String;ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized startCheckPermissionRunnable(Landroid/app/Activity;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)V
    .locals 5

    const-string v0, "startCheckPermissionRunnable grant = "

    const-class v1, Lnet/easyconn/carman/utils/PermissionCheck;

    monitor-enter v1

    if-eqz p1, :cond_8

    :try_start_0
    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->a(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)[Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->getPermissions()[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", permissions: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->a(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "PermissionCheck"

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->b(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->b(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :cond_2
    if-nez p0, :cond_3

    :try_start_1
    const-string p0, "PermissionCheck"

    const-string p1, "startCheckPermissionRunnable activity = null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :cond_3
    :try_start_2
    instance-of p0, p0, Landroidx/fragment/app/FragmentActivity;

    if-nez p0, :cond_4

    const-string p0, "PermissionCheck"

    const-string p1, "startCheckPermissionRunnable activity not FragmentActivity"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :cond_4
    :try_start_3
    invoke-static {v2, p1}, Lnet/easyconn/carman/permission/CheckingPermissionEntityUtils;->getCheckingPermissionFromCache(Landroid/content/Context;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isSamePermission(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/bridge/PermissionBridge;->isRequestMirrorProjection()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->b(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;->b(Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionCheck;->showPermissionOnCar()Z

    move-result p0

    if-eqz p0, :cond_6

    sget p0, Lnet/easyconn/carman/common/R$string;->please_finish_permission_on_phone:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_6
    const-string p0, "PermissionCheck"

    const-string p1, "startCheckPermissionRunnable skip request when isRequesting"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "startCheckPermissionRunnable"

    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->onlySupportMirrorShowDialog(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    return-void

    :cond_7
    :try_start_4
    new-instance v2, Lnet/easyconn/carman/utils/PermissionCheck$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v0}, Lnet/easyconn/carman/utils/PermissionCheck$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;Ljava/util/List;)V

    invoke-static {v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    return-void

    :cond_8
    :goto_0
    :try_start_5
    const-string p0, "PermissionCheck"

    const-string p1, "startCheckPermissionRunnable permissions = null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method
