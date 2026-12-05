.class public final Lnet/easyconn/carman/PermissionRequestActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/PermissionRequestActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u001f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 [2\u00020\u00012\u00020\u0002:\u0001[B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u00102\u001a\u000203H\u0002J\u001d\u00104\u001a\u00020\u00052\u000e\u00105\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u0002\u00a2\u0006\u0002\u00106J\u0008\u00107\u001a\u000203H\u0002J\u0008\u00108\u001a\u000203H\u0002J\u0008\u00109\u001a\u000203H\u0002J\u0008\u0010:\u001a\u000203H\u0002J\u0006\u0010\u000e\u001a\u00020\u0005J\u0008\u0010;\u001a\u000203H\u0002J\u0012\u0010<\u001a\u0002032\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0014J\u0008\u0010?\u001a\u000203H\u0014J\u0010\u0010@\u001a\u0002032\u0006\u0010A\u001a\u00020\u0005H\u0002J\u0012\u0010B\u001a\u0002032\u0008\u0010C\u001a\u0004\u0018\u00010\u000bH\u0014J\u0008\u0010D\u001a\u000203H\u0014J\u0010\u0010E\u001a\u0002032\u0006\u0010F\u001a\u00020\u0005H\u0002J\u0008\u0010G\u001a\u000203H\u0014J\u0008\u0010H\u001a\u000203H\u0014J\u0008\u0010I\u001a\u000203H\u0014J\u0010\u0010J\u001a\u0002032\u0006\u0010K\u001a\u00020LH\u0016J\u0010\u0010M\u001a\u0002032\u0006\u0010N\u001a\u00020\u0005H\u0016J\u0008\u0010O\u001a\u000203H\u0002J\u0008\u0010P\u001a\u000203H\u0002J\u0008\u0010Q\u001a\u000203H\u0002J\u0010\u0010R\u001a\u0002032\u0006\u0010S\u001a\u00020TH\u0002J\u0008\u0010U\u001a\u000203H\u0002J\u0012\u0010V\u001a\u0002032\u0008\u0010)\u001a\u0004\u0018\u00010\u0018H\u0002J\u001d\u0010W\u001a\u00020\u00052\u000e\u00105\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u0002\u00a2\u0006\u0002\u00106J\u0008\u0010X\u001a\u000203H\u0002J\u0008\u0010Y\u001a\u000203H\u0002J\u0008\u0010Z\u001a\u000203H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0015R2\u0010\u0016\u001a&\u0012\u000c\u0012\n \u0019*\u0004\u0018\u00010\u00180\u0018 \u0019*\u0012\u0012\u000c\u0012\n \u0019*\u0004\u0018\u00010\u00180\u0018\u0018\u00010\u001a0\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001b\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010#\u001a\u00020$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u000e\u0010)\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010*\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\\"
    }
    d2 = {
        "Lnet/easyconn/carman/PermissionRequestActivity;",
        "Landroidx/activity/ComponentActivity;",
        "Lnet/easyconn/carman/theme/OnThemeChangedListener;",
        "()V",
        "deniedForever",
        "",
        "dialog",
        "Lnet/easyconn/carman/common/PermissionStandardDialog;",
        "firstRequest",
        "intentLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "isAndroid15MediaProjectionPermissionRequesting",
        "isShowCar",
        "isShowing",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "ivIcon",
        "Landroid/widget/ImageView;",
        "mCurrentPermissions",
        "",
        "",
        "[Ljava/lang/String;",
        "onResumeFinished",
        "",
        "Ljava/lang/Runnable;",
        "kotlin.jvm.PlatformType",
        "",
        "permissionLauncher",
        "permissionResult",
        "permissionRoot",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "permissionStartTime",
        "",
        "requestIntentNoResponse",
        "requestNoResponse",
        "resumeTimes",
        "",
        "getResumeTimes",
        "()I",
        "setResumeTimes",
        "(I)V",
        "runnable",
        "settingResume",
        "getSettingResume",
        "()Z",
        "setSettingResume",
        "(Z)V",
        "tvContent",
        "Landroid/widget/TextView;",
        "tvTittle",
        "callBackReadyRequest",
        "",
        "checkPermissionGrant",
        "permissions",
        "([Ljava/lang/String;)Z",
        "checkPermissionLooperAfterSuccess",
        "hideBottomUIMenu",
        "initContent",
        "initView",
        "keepScreenBrightness",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onLaunchResult",
        "ret",
        "onNewIntent",
        "intent",
        "onPause",
        "onPermissionResult",
        "result",
        "onResume",
        "onStart",
        "onStop",
        "onThemeChanged",
        "theme",
        "Lnet/easyconn/carman/theme/Theme;",
        "onWindowFocusChanged",
        "hasFocus",
        "preRequestPermissions",
        "registerIntentLauncher",
        "registerPermissionLauncher",
        "requestEasyConnPermission",
        "checkingPermission",
        "Lnet/easyconn/carman/permission/CheckingPermission;",
        "requestPermissions",
        "runOnceOnResumeFinished",
        "shouldShowRequestPermissionsRationale",
        "showBringToFont",
        "showGuideVisible",
        "showToSetting",
        "Companion",
        "module_common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lnet/easyconn/carman/PermissionRequestActivity$Companion;

.field public static final PERMISSION_SHOW_CAR:Ljava/lang/String; = "PERMISSION_SHOW_CAR"

.field public static final TAG:Ljava/lang/String; = "PermissionRequestActivity"


# instance fields
.field private a:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private g:Lnet/easyconn/carman/common/PermissionStandardDialog;

.field private h:Z

.field private i:Z

.field private j:J

.field private k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private l:Z

.field private m:I

.field private final n:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private o:Z

.field private p:[Ljava/lang/String;

.field private q:Z

.field private r:Z

.field private s:Ljava/lang/Runnable;

.field private t:Ljava/lang/Runnable;

.field private final u:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$1x1KvDoFzWrGT7j06dJuBsdBaBc(Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->a(Lnet/easyconn/carman/PermissionRequestActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3iiOyfg35wbki6HUJKX5Tm_qvJM(Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->g(Lnet/easyconn/carman/PermissionRequestActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6OgIhL-47dLE8grZTHFzOzv7URM(Lnet/easyconn/carman/PermissionRequestActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/PermissionRequestActivity;->c(Lnet/easyconn/carman/PermissionRequestActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9yWTRZHsc12iAWKjZHaziO3bkHY(Lnet/easyconn/carman/PermissionRequestActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/PermissionRequestActivity;->a(Lnet/easyconn/carman/PermissionRequestActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BNdvPcUxGGmediJgFKL7Tm-by_Y(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/PermissionRequestActivity;->a(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Lnet/easyconn/carman/PermissionRequestActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$H3ZvpFdpErGjodbxFPdRBysgi0A(Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->c(Lnet/easyconn/carman/PermissionRequestActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IhL6U-_NifPwuYD_Cw1oM7rRXFc(Lnet/easyconn/carman/PermissionRequestActivity;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/PermissionRequestActivity;->a(Lnet/easyconn/carman/PermissionRequestActivity;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JTRSceVn1qaCCbk6M-kOwtV4Bdc(Lnet/easyconn/carman/PermissionRequestActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/PermissionRequestActivity;->d(Lnet/easyconn/carman/PermissionRequestActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ODcD9VoOentWoUCItkEfedR9JX8(Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->b(Lnet/easyconn/carman/PermissionRequestActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZxpksRn3z1pYnDzFtZ8jvHP8-fA(Lnet/easyconn/carman/PermissionRequestActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/PermissionRequestActivity;->a(Lnet/easyconn/carman/PermissionRequestActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_-UxyjDF4cFoG-XGYk1WZSHGgLE(Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->f(Lnet/easyconn/carman/PermissionRequestActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bDFtYSwf3WN__cdDYnwZMdN52ig(Lnet/easyconn/carman/PermissionRequestActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/PermissionRequestActivity;->b(Lnet/easyconn/carman/PermissionRequestActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gpk-N7IrTo7ZsLCLBXDyWvs1tvs(Landroid/content/Intent;Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/PermissionRequestActivity;->a(Landroid/content/Intent;Lnet/easyconn/carman/PermissionRequestActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lDIMI9gcKBBGjtZUVn77Y8goaWw(Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->h(Lnet/easyconn/carman/PermissionRequestActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o8cTGedKAyy6Rg7m6ZRbffjVj5s(Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->d(Lnet/easyconn/carman/PermissionRequestActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rABEjGp4fbocIu7rPkoItODcCtY(Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->i(Lnet/easyconn/carman/PermissionRequestActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v0D8-_4Fc_fd5PewajQdXL7PCds(Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->e(Lnet/easyconn/carman/PermissionRequestActivity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/PermissionRequestActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/PermissionRequestActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/PermissionRequestActivity;->Companion:Lnet/easyconn/carman/PermissionRequestActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->n:Ljava/util/Collection;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->o:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->q:Z

    new-instance v0, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda16;-><init>(Lnet/easyconn/carman/PermissionRequestActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->s:Ljava/lang/Runnable;

    new-instance v0, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/PermissionRequestActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->t:Ljava/lang/Runnable;

    new-instance v0, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/PermissionRequestActivity;)V

    iput-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->u:Ljava/lang/Runnable;

    return-void
.end method

.method private final a()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermissionList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_0

    invoke-direct {p0, v1}, Lnet/easyconn/carman/PermissionRequestActivity;->b(Z)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getListener()Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    iget-boolean v2, p0, Lnet/easyconn/carman/PermissionRequestActivity;->h:Z

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->requestedPermissionResult(Lnet/easyconn/carman/permission/CheckingPermission;Z)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->moveToNextPermission()V

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->preRequestPermission()V

    invoke-direct {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->c()V

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkPermissionLooperAfterSuccess checkingPermission = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,checkingPermissions .size() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermissionList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PermissionRequestActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final a(Landroid/content/Intent;Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "PermissionRequestActivity"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    iget-boolean v0, p1, Lnet/easyconn/carman/PermissionRequestActivity;->o:Z

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->preRequestPermission()V

    invoke-direct {p1}, Lnet/easyconn/carman/PermissionRequestActivity;->c()V

    goto :goto_0

    :cond_1
    invoke-direct {p1}, Lnet/easyconn/carman/PermissionRequestActivity;->f()V

    :goto_0
    const/4 p0, 0x0

    iput-boolean p0, p1, Lnet/easyconn/carman/PermissionRequestActivity;->o:Z

    :cond_2
    :goto_1
    return-void
.end method

.method private final a(Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->n:Ljava/util/Collection;

    const-string v1, "onResumeFinished"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->n:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->n:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const-string v0, "runOnceOnResumeFinished e = "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "PermissionRequestActivity"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static final a(Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->c:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->getIconOnPhone()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->d:Landroid/widget/TextView;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->getContentOnPhone()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->e:Landroid/widget/TextView;

    if-nez p0, :cond_3

    :goto_2
    return-void

    :cond_3
    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->getDescOnPhone()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/PermissionRequestActivity;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->g:Lnet/easyconn/carman/common/PermissionStandardDialog;

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/PermissionRequestActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    const-string v1, "PermissionRequestActivity"

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/PermissionRequestActivity;->u:Ljava/lang/Runnable;

    invoke-static {v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    instance-of v2, v0, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    iput-boolean v5, p0, Lnet/easyconn/carman/PermissionRequestActivity;->r:Z

    check-cast v0, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->setResult(Landroidx/activity/result/ActivityResult;)V

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v6, "registerIntentLauncher CheckingCastScreenPermission: resultCode="

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v2

    if-ne v2, v4, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move v3, v5

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;->isNeedStartServiceAfterPermission()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bridge/PermissionBridge;->startMirrorProjectionPermission(Landroidx/activity/result/ActivityResult;)V

    :cond_4
    new-instance v0, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/PermissionRequestActivity;)V

    const-wide/16 v2, 0x1f4

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_5
    invoke-direct {p0, v5}, Lnet/easyconn/carman/PermissionRequestActivity;->a(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    invoke-virtual {p0, v5}, Lnet/easyconn/carman/bridge/PermissionBridge;->onHandleMediaProjectionPermission(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    if-ne v0, v4, :cond_7

    goto :goto_1

    :cond_7
    move v3, v5

    :goto_1
    invoke-direct {p0, v3}, Lnet/easyconn/carman/PermissionRequestActivity;->a(Z)V

    :goto_2
    const-string p0, "registerIntentLauncher result = "

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/PermissionRequestActivity;Ljava/util/Map;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->u:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    and-int/2addr v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->getPermissions()[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    goto :goto_1

    .line 1
    :cond_3
    array-length v4, v2

    move v5, v3

    :cond_4
    if-ge v5, v4, :cond_5

    aget-object v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0, v6}, Landroidx/activity/ComponentActivity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_5
    :goto_1
    move v0, v3

    :goto_2
    if-nez v0, :cond_6

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/permission/CheckingPermission;->getRequestRationaleKey()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lnet/easyconn/carman/PermissionRequestActivity;->j:J

    sub-long/2addr v2, v4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "registerForActivityResult ret = "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " ,rationale = "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ,permissionEndTime = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PermissionRequestActivity"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lnet/easyconn/carman/PermissionRequestActivity;->a(Z)V

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p1, Lnet/easyconn/carman/PermissionRequestActivity;->h:Z

    invoke-interface {p0, p1}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onResult(Z)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->endRequestPermission()V

    return-void
.end method

.method private final a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->a()V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PermissionRequestActivity;->b(Z)V

    return-void
.end method

.method public static final synthetic access$onPermissionResult(Lnet/easyconn/carman/PermissionRequestActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PermissionRequestActivity;->b(Z)V

    return-void
.end method

.method public static final synthetic access$preRequestPermissions(Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->c()V

    return-void
.end method

.method private final b()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/PermissionRequestActivity;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final b(Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->o:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "PermissionRequestActivity"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->preRequestPermission()V

    invoke-direct {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->c()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->f()V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->o:Z

    :cond_1
    return-void
.end method

.method private static final b(Lnet/easyconn/carman/PermissionRequestActivity;Landroid/content/DialogInterface;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "PermissionRequestActivity"

    const-string v0, "showBringToFont OnCancel"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PermissionRequestActivity;->b(Z)V

    return-void
.end method

.method private final b(Z)V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->u:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    iput-boolean p1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->h:Z

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->permissionType()I

    move-result v0

    iget-boolean v2, p0, Lnet/easyconn/carman/PermissionRequestActivity;->h:Z

    invoke-interface {v1, v0, v2}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->onPermissionResult(IZ)V

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "onPermissionResult = "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PermissionRequestActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->p:[Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    const-string v3, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, Lnet/easyconn/carman/PermissionRequestActivity;->p:[Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v4, v2}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz p1, :cond_4

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    const-string p1, "getLocation permission -> 01 star location for baidu map"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const-string v0, "event_has_location_permission"

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->finish()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroidx/activity/ComponentActivity;->overridePendingTransition(II)V

    return-void
.end method

.method private final c()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermissionList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "PermissionRequestActivity"

    if-gtz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "error when requestPermissionsForEasyConn  checkingPermission = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " checkingPermissions = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermissionList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->finish()V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->preRequestPermission()V

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v0

    sget-object v2, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-ne v0, v2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    const-string v2, "permissionGrant checkingPermission = "

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->a()V

    return-void

    :cond_2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    const-string v2, "preRequestPermissions checkingPermission = "

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/PermissionRequestActivity;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/PermissionRequestActivity;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final c(Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getListener()Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-eq v2, v3, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->getPermissions()[Ljava/lang/String;

    move-result-object v2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2

    array-length v3, v2

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v2

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_5

    .line 2
    :cond_3
    instance-of v0, v0, Lnet/easyconn/carman/permission/CheckingFloatWindowPermission;

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/PermissionBridge;->onFloatWindowPermissionGrant()V

    :cond_4
    invoke-direct {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->a()V

    return-void

    :cond_5
    invoke-direct {p0, v1}, Lnet/easyconn/carman/PermissionRequestActivity;->b(Z)V

    return-void
.end method

.method private static final c(Lnet/easyconn/carman/PermissionRequestActivity;Landroid/content/DialogInterface;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "PermissionRequestActivity"

    const-string v0, "showToSetting OnCancel"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PermissionRequestActivity;->b(Z)V

    return-void
.end method

.method private final d()V
    .locals 2

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/PermissionRequestActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->b:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private static final d(Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->u:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->u:Ljava/lang/Runnable;

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->b()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-array v2, v1, [Ljava/lang/String;

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->getPermissions()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getListener()Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0, v2}, Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;->onReadyRequest([Ljava/lang/String;)V

    .line 4
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingPermission()Z

    move-result v2

    const-wide/16 v3, 0x7d0

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->j:J

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->a:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v2, p0, Lnet/easyconn/carman/PermissionRequestActivity;->b:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p0, v1, v2}, Lnet/easyconn/carman/permission/CheckingPermission;->requestPermission(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;)V

    instance-of v0, v0, Lnet/easyconn/carman/permission/CheckingCastScreenPermission;

    if-nez v0, :cond_4

    iput-boolean v5, p0, Lnet/easyconn/carman/PermissionRequestActivity;->l:Z

    return-void

    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_5

    iput-boolean v5, p0, Lnet/easyconn/carman/PermissionRequestActivity;->r:Z

    :cond_5
    iget-object p0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->s:Ljava/lang/Runnable;

    invoke-static {p0, v3, v4}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    .line 6
    :cond_6
    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->getRequestRationaleKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->i:Z

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->getPermissions()[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->p:[Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deniedForever:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lnet/easyconn/carman/PermissionRequestActivity;->i:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,permissionType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->permissionType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,permissions = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->getPermissions()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PermissionRequestActivity"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->getPermissions()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-direct {p0, v5}, Lnet/easyconn/carman/PermissionRequestActivity;->b(Z)V

    return-void

    :cond_7
    iget-boolean v1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->i:Z

    if-eqz v1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->j:J

    invoke-direct {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->g()V

    return-void

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->j:J

    iget-object v1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->s:Ljava/lang/Runnable;

    invoke-static {v1, v3, v4}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    iget-object v1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->a:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v2, p0, Lnet/easyconn/carman/PermissionRequestActivity;->b:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p0, v1, v2}, Lnet/easyconn/carman/permission/CheckingPermission;->requestPermission(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;)V

    return-void
.end method

.method private static final d(Lnet/easyconn/carman/PermissionRequestActivity;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->g:Lnet/easyconn/carman/common/PermissionStandardDialog;

    return-void
.end method

.method private final e()V
    .locals 2

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    new-instance v1, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda15;-><init>(Lnet/easyconn/carman/PermissionRequestActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->a:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private static final e(Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/PermissionRequestActivity;->a(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bridge/PermissionBridge;->onHandleMediaProjectionPermission(Z)V

    return-void
.end method

.method private final f()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->preRequestPermission()V

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lnet/easyconn/carman/common/PermissionStandardDialog;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/PermissionStandardDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->g:Lnet/easyconn/carman/common/PermissionStandardDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->b()V

    iget-object v1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->g:Lnet/easyconn/carman/common/PermissionStandardDialog;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/PermissionStandardDialog;->setTitle(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->getPermissionTittle()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v3, "\u8bf7\u5f00\u542f%s"

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "java.lang.String.format(locale, format, *args)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/PermissionStandardDialog;->setContent(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    sget v0, Lnet/easyconn/carman/common/R$string;->to_setting:I

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/PermissionStandardDialog;->setEnterText(Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/PermissionRequestActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v0, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/PermissionRequestActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, Lnet/easyconn/carman/PermissionRequestActivity$showBringToFont$1$1$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/PermissionRequestActivity$showBringToFont$1$1$3;-><init>(Lnet/easyconn/carman/PermissionRequestActivity;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/PermissionStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static final f(Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "PermissionRequestActivity"

    const-string v2, "requestIntentNoResponse permission no response"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/PermissionRequestActivity;->b(Z)V

    return-void
.end method

.method private final g()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda14;-><init>(Lnet/easyconn/carman/PermissionRequestActivity;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final g(Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "PermissionRequestActivity"

    const-string v2, "request permission no response"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->checkPermission()Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;->STATE_GRANT:Lnet/easyconn/carman/permission/CheckingPermission$PermissionState;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/PermissionRequestActivity;->b(Z)V

    return-void
.end method

.method private static final h(Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->getRequestRationaleKey()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    iget-object v3, p0, Lnet/easyconn/carman/PermissionRequestActivity;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingSettingPermission()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    const/16 v2, 0x8

    :cond_3
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->showPermissionOnCar()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean p0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->q:Z

    if-eqz p0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    instance-of v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-nez v0, :cond_4

    new-instance p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermissionList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->initData(Ljava/util/List;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    :cond_4
    check-cast p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->resetDisplay()V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final i(Lnet/easyconn/carman/PermissionRequestActivity;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/permission/CheckingPostNotificationPermission;

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lnet/easyconn/carman/PermissionRequestActivity;->a:Landroidx/activity/result/ActivityResultLauncher;

    iget-object v3, p0, Lnet/easyconn/carman/PermissionRequestActivity;->b:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p0, v2, v3}, Lnet/easyconn/carman/permission/CheckingPermission;->requestPermission(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionUtils;->skipSetting(Landroid/content/Context;)V

    :goto_1
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/PermissionRequestActivity;->setSettingResume(Z)V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/DialogBridge;->getImpl()Lnet/easyconn/carman/bridge/DialogBridgeInterface;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/common/R$string;->pemission_tips:I

    invoke-virtual {p0, v2}, Landroidx/activity/ComponentActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getContent()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lnet/easyconn/carman/PermissionRequestActivity$showToSetting$1$1;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/PermissionRequestActivity$showToSetting$1$1;-><init>(Lnet/easyconn/carman/PermissionRequestActivity;)V

    invoke-interface {v0, v2, v3, v4}, Lnet/easyconn/carman/bridge/DialogBridgeInterface;->showPermissionDialog(Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/inter/StandardOnActionListener;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "PermissionRequestActivity"

    const-string v0, "showToSetting"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v0, Lnet/easyconn/carman/common/PermissionStandardDialog;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/PermissionStandardDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->g:Lnet/easyconn/carman/common/PermissionStandardDialog;

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v2

    if-nez v2, :cond_5

    return-void

    :cond_5
    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->getContentSettingOnPhone()Ljava/lang/String;

    move-result-object v3

    const-string v4, "java.lang.String.format(locale, format, *args)"

    const-string/jumbo v5, "\u8bf7\u5f00\u542f%s"

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->getPermissionTittle()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/PermissionStandardDialog;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->getContentSettingOnPhone()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/PermissionStandardDialog;->setContent(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/PermissionStandardDialog;->setTitle(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v2}, Lnet/easyconn/carman/permission/CheckingPermission;->getPermissionTittle()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :goto_4
    sget v1, Lnet/easyconn/carman/common/R$string;->to_setting:I

    invoke-virtual {p0, v1}, Landroidx/activity/ComponentActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/PermissionStandardDialog;->setEnterText(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v1, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/PermissionRequestActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v1, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/PermissionRequestActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v1, Lnet/easyconn/carman/PermissionRequestActivity$showToSetting$1$2$1$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/PermissionRequestActivity$showToSetting$1$2$1$3;-><init>(Lnet/easyconn/carman/PermissionRequestActivity;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/PermissionStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public final getResumeTimes()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->m:I

    return v0
.end method

.method public final getSettingResume()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->l:Z

    return v0
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "PermissionRequestActivity"

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/app/ActionBar;->hide()V

    .line 3
    :goto_1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string v0, "window.decorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1002

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/WindowInsetsController;->hide(I)V

    :cond_3
    :goto_2
    sget p1, Lnet/easyconn/carman/common/R$layout;->activity_request_permission:I

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 5
    sget p1, Lnet/easyconn/carman/common/R$id;->iv_map:I

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->c:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/common/R$id;->tv_tittle:I

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->d:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$id;->tv_desc:I

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->e:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$id;->permission_root:I

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarMargin(Landroid/view/View;I)V

    iget-object p1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->c:Landroid/widget/ImageView;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    sget v1, Lnet/easyconn/carman/common/R$drawable;->purview_ic_position:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    :goto_3
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "PERMISSION_SHOW_CAR"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->q:Z

    iget-object p1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    sget v1, Lnet/easyconn/carman/common/R$dimen;->r_2:I

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    :goto_4
    sget p1, Lnet/easyconn/carman/common/R$id;->view_root:I

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarMargin(Landroid/view/View;I)V

    invoke-direct {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->e()V

    invoke-direct {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->d()V

    new-instance p1, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda13;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/PermissionRequestActivity;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/PermissionRequestActivity;->a(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/theme/ThemeManager;->addThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;Landroid/content/Context;)V

    return-void

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    const-string v0, "get().getTheme(this)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/PermissionRequestActivity;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 4

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->t:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->g:Lnet/easyconn/carman/common/PermissionStandardDialog;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/PermissionStandardDialog;->dismiss()V

    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getListener()Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lnet/easyconn/carman/permission/CheckingPermission;->permissionType()I

    move-result v1

    const/16 v2, 0x14

    if-ne v1, v2, :cond_3

    iget-boolean v1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->h:Z

    if-nez v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/PermissionBridge;->getImpl()Lnet/easyconn/carman/bridge/PermissionBridge;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/PermissionBridge;->onClearMediaProjection()V

    :cond_3
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/PermissionRequestManager;->reset()V

    new-instance v1, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0, p0}, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;Lnet/easyconn/carman/PermissionRequestActivity;)V

    const-wide/16 v2, 0x64

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/theme/ThemeManager;->removeThemeChangeListener(Lnet/easyconn/carman/theme/OnThemeChangedListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->n:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "PermissionRequestActivity"

    const-string v1, "onNewIntent"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->m:I

    new-instance v0, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p0}, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda3;-><init>(Landroid/content/Intent;Lnet/easyconn/carman/PermissionRequestActivity;)V

    invoke-direct {p0, v0}, Lnet/easyconn/carman/PermissionRequestActivity;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onPause()V

    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->s:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    const-string v0, "PermissionRequestActivity"

    const-string v1, "set isPaused = true"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onResume()V

    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->t:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "settingResume = "

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PermissionRequestActivity"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->isEmptyPermission()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PermissionRequestActivity"

    const-string v1, "onResume() isEmptyPermission = true"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->finish()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->l:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->l:Z

    new-instance v0, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/PermissionRequestActivity$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/PermissionRequestActivity;)V

    const-wide/16 v2, 0x1f4

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->queryScreenAlwaysLight(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->refreshScreenAlwaysLight(Z)V

    iget v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->m:I

    add-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "resumeTimes = "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PermissionRequestActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->n:Ljava/util/Collection;

    const-string v1, "onResumeFinished"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->n:Ljava/util/Collection;

    const-string v2, "onResumeFinished"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "PermissionRequestActivity"

    :try_start_1
    const-string v4, "onResume() waitExecuteRunnable: "

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->n:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method protected onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onStart()V

    const-string v0, "onStart"

    const-string v1, "PermissionRequestActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getManager()Lnet/easyconn/carman/utils/PermissionRequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager;->getCheckingPermission()Lnet/easyconn/carman/permission/CheckingPermission;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/permission/CheckingPermission;->isEasyConnectingSettingPermission()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/PermissionRequestActivity;->getSettingResume()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "requestIntentNoResponse when start"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->t:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onStop()V

    iget-boolean v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "onStop remove requestIntentNoResponse isAndroid15MediaProjectionPermissionRequesting = "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PermissionRequestActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->r:Z

    const-string v0, "error permission life!"

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToFrontNew(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->t:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lnet/easyconn/carman/common/R$color;->P_Pop_Bg:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->d:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget v1, Lnet/easyconn/carman/common/R$color;->P_Text_main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/PermissionRequestActivity;->e:Landroid/widget/TextView;

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget v1, Lnet/easyconn/carman/common/R$color;->P_Text_scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lnet/easyconn/carman/utils/DeviceHelper;->adapterFullScreen(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final setResumeTimes(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->m:I

    return-void
.end method

.method public final setSettingResume(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/PermissionRequestActivity;->l:Z

    return-void
.end method
