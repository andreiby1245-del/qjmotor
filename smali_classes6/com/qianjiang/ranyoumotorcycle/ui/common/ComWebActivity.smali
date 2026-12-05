.class public final Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "ComWebActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComWebActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComWebActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 Uri.kt\nandroidx/core/net/UriKt\n+ 6 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,1291:1\n20#2,2:1292\n20#2,2:1299\n20#2,2:1302\n20#2,2:1305\n1#3:1294\n1#3:1301\n1#3:1304\n1#3:1307\n1869#4,2:1295\n29#5:1297\n29#5:1298\n470#6:1308\n*S KotlinDebug\n*F\n+ 1 ComWebActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity\n*L\n120#1:1292,2\n727#1:1299,2\n731#1:1302,2\n767#1:1305,2\n120#1:1294\n727#1:1301\n731#1:1304\n767#1:1307\n144#1:1295,2\n596#1:1297\n636#1:1298\n873#1:1308\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u00083\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0006\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u008d\u00012\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0002\u008d\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010*\u001a\u00020+H\u0014J\u0008\u0010,\u001a\u00020+H\u0016J\u0008\u0010-\u001a\u00020.H\u0016J\u0008\u0010/\u001a\u00020+H\u0016J\u0008\u00100\u001a\u00020+H\u0002J\u0010\u00101\u001a\u00020\r2\u0006\u00102\u001a\u00020\rH\u0002J\u0008\u00103\u001a\u00020+H\u0002J\u001b\u00104\u001a\u00020+2\u000e\u00105\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\"\u00a2\u0006\u0002\u00106J\u0008\u00107\u001a\u00020+H\u0007J\u0008\u00108\u001a\u00020+H\u0007J\u0008\u00109\u001a\u00020+H\u0007J\u0008\u0010:\u001a\u00020+H\u0007J\u0008\u0010;\u001a\u00020+H\u0002J\u0008\u0010<\u001a\u00020+H\u0002J\u0008\u0010=\u001a\u00020+H\u0007J\u0018\u0010>\u001a\u00020+2\u0006\u0010?\u001a\u00020\r2\u0006\u0010@\u001a\u00020.H\u0007J\u001a\u0010A\u001a\u00020+2\u0006\u0010B\u001a\u00020\r2\u0008\u0008\u0002\u0010C\u001a\u00020\u000bH\u0007J\u001a\u0010D\u001a\u00020+2\u0006\u0010B\u001a\u00020\r2\u0008\u0008\u0002\u0010E\u001a\u00020\rH\u0007J\u0008\u0010F\u001a\u00020+H\u0007J\u001a\u0010G\u001a\u00020+2\u0006\u0010H\u001a\u00020\r2\u0008\u0008\u0002\u0010I\u001a\u00020\rH\u0007J\u0008\u0010J\u001a\u00020+H\u0007J\u0012\u0010\u000e\u001a\u00020+2\u0008\u0008\u0002\u0010K\u001a\u00020\u000bH\u0007J\u0010\u0010L\u001a\u00020+2\u0006\u0010E\u001a\u00020\rH\u0007J\u001a\u0010M\u001a\u00020+2\u0006\u0010N\u001a\u00020\r2\u0008\u0008\u0002\u0010O\u001a\u00020\u000bH\u0007J\u0012\u0010P\u001a\u00020+2\u0008\u0008\u0002\u0010E\u001a\u00020\rH\u0007J\u0012\u0010Q\u001a\u00020+2\u0008\u0008\u0002\u0010E\u001a\u00020\rH\u0007J\u0012\u0010R\u001a\u00020+2\u0008\u0008\u0002\u0010E\u001a\u00020\rH\u0007J\u0010\u0010S\u001a\u00020+2\u0006\u0010T\u001a\u00020\rH\u0007J\u001c\u0010U\u001a\u00020+2\u0008\u0008\u0002\u0010V\u001a\u00020\r2\u0008\u0008\u0002\u0010E\u001a\u00020\rH\u0007J\u001c\u0010W\u001a\u00020+2\u0008\u0008\u0002\u0010X\u001a\u00020\r2\u0008\u0008\u0002\u0010?\u001a\u00020\rH\u0007J\u0008\u0010Y\u001a\u00020+H\u0007J\u0010\u0010Z\u001a\u00020+2\u0006\u0010N\u001a\u00020\rH\u0007J\u0010\u0010[\u001a\u00020+2\u0006\u0010\\\u001a\u00020\u001fH\u0002J\u0008\u0010]\u001a\u00020+H\u0002J\u0010\u0010^\u001a\u00020+2\u0006\u0010_\u001a\u00020\rH\u0007J\u001e\u0010`\u001a\u00020+2\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\r0b2\u0006\u0010c\u001a\u00020.H\u0007J\u0010\u0010d\u001a\u00020+2\u0006\u0010e\u001a\u00020\rH\u0007J\u0012\u0010f\u001a\u00020+2\u0008\u0010e\u001a\u0004\u0018\u00010\rH\u0007J\u0012\u0010g\u001a\u00020+2\u0008\u0008\u0002\u0010E\u001a\u00020\rH\u0007J\u0016\u0010h\u001a\u00020+2\u0006\u0010X\u001a\u00020\r2\u0006\u0010?\u001a\u00020\rJ\u000e\u0010i\u001a\u00020+2\u0006\u0010j\u001a\u00020kJ\u0010\u0010l\u001a\u00020+2\u0006\u0010m\u001a\u00020\rH\u0002J\u0010\u0010l\u001a\u00020+2\u0006\u0010n\u001a\u00020oH\u0002J\u0010\u0010p\u001a\u00020+2\u0006\u0010q\u001a\u00020oH\u0002J\u0008\u0010r\u001a\u00020+H\u0002J \u0010i\u001a\u00020+2\u0006\u0010s\u001a\u00020\r2\u0006\u0010t\u001a\u00020\r2\u0008\u0010u\u001a\u0004\u0018\u00010\rJ\u0008\u0010w\u001a\u00020+H\u0002J\u0012\u0010x\u001a\u00020+2\u0008\u0008\u0002\u0010E\u001a\u00020\rH\u0007J\u0010\u0010y\u001a\u00020+2\u0006\u0010z\u001a\u00020\rH\u0007J\u0010\u0010{\u001a\u00020+2\u0006\u0010|\u001a\u00020\u000bH\u0007J\u001a\u0010}\u001a\u00020+2\u0006\u0010~\u001a\u00020\r2\u0008\u0010I\u001a\u0004\u0018\u00010\rH\u0007J%\u0010\u007f\u001a\u00020+2\u0008\u0010\u0080\u0001\u001a\u00030\u0081\u00012\u0008\u0010\u0082\u0001\u001a\u00030\u0081\u00012\u0007\u0010\u0083\u0001\u001a\u00020\rH\u0007J\u0013\u0010\u0084\u0001\u001a\u00020+2\u0008\u0008\u0002\u0010E\u001a\u00020\rH\u0007J\t\u0010\u0085\u0001\u001a\u00020+H\u0002J\t\u0010\u0086\u0001\u001a\u00020+H\u0002J\t\u0010\u0087\u0001\u001a\u00020+H\u0014J\t\u0010\u0088\u0001\u001a\u00020+H\u0014J\u001e\u0010\u0089\u0001\u001a\u00020\u000b2\u0007\u0010\u008a\u0001\u001a\u00020.2\n\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u008c\u0001H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010 \u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020#0\"\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010v\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u008e\u0001"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "<init>",
        "()V",
        "recordVideoLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "isNoParam",
        "",
        "mTitle",
        "",
        "hideTitle",
        "showRightClose",
        "mUrl",
        "mToken",
        "mUserId",
        "mMobile",
        "mVersionName",
        "mAccountInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;",
        "isNeedBase64",
        "isLoadError",
        "mTitleRightFunctionName",
        "mResultFunctionName",
        "mLocationFunctionName",
        "mBackFunctionName",
        "mBackFunctionParam",
        "mTitleRightBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/TitleRightBean;",
        "mUploadMessageArray",
        "Landroid/webkit/ValueCallback;",
        "",
        "Landroid/net/Uri;",
        "permissionRequest",
        "Landroid/webkit/PermissionRequest;",
        "mLocationClient",
        "Lcom/amap/api/location/AMapLocationClient;",
        "mLocationListener",
        "Lcom/amap/api/location/AMapLocationListener;",
        "initImmersionBar",
        "",
        "dynamicUI",
        "getStatusBarColor",
        "",
        "initClick",
        "initWeb",
        "setDefaultParam",
        "url",
        "onJsLocal",
        "showChooseImageWayDialog",
        "acceptTypes",
        "([Ljava/lang/String;)V",
        "chooseCamera",
        "callCamera",
        "choosePhotos",
        "usePhotos",
        "choosePhoto",
        "openCamera",
        "finishSelf",
        "finishSelfWithParam",
        "param",
        "resultCode",
        "navigate",
        "scheme",
        "isFinish",
        "navigateForResult",
        "callback",
        "toLogin",
        "postEvent",
        "eventType",
        "eventParam",
        "hideDealerWeb",
        "isHide",
        "getSafeArea",
        "setStatusColor",
        "color",
        "isDark",
        "getToken",
        "getUserPhone",
        "getAccountId",
        "toast",
        "content",
        "setTitleRight",
        "result",
        "setTitleBackListener",
        "functionName",
        "goBack",
        "setTitleBackground",
        "setTitleRightView",
        "bean",
        "initTitleRight",
        "telPhone",
        "mobile",
        "lookPicture",
        "imageList",
        "",
        "index",
        "showShareDialog",
        "shareParams",
        "goShare",
        "getWifiName",
        "evaluateJavascript",
        "share",
        "shareBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;",
        "postImage",
        "path",
        "file",
        "Ljava/io/File;",
        "postImageBase64String",
        "imageFile",
        "closeUploadMessageArray",
        "id",
        "shareType",
        "contentType",
        "resultLauncher",
        "showOpenGpsSettingsDialog",
        "getLocation",
        "savePhotoAlbum",
        "imageUrl",
        "prohibitScreenshots",
        "isProhibit",
        "postGsEvent",
        "eventId",
        "showBottomNav",
        "lat",
        "",
        "lng",
        "address",
        "authorizeMotorFan",
        "startLocation",
        "initLocation",
        "onResume",
        "onDestroy",
        "onKeyDown",
        "keyCode",
        "event",
        "Landroid/view/KeyEvent;",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

.field public static final HideTitle:Ljava/lang/String; = "hideTitle"

.field public static final No_Param:Ljava/lang/String; = "qj_noParam"

.field public static final Result:Ljava/lang/String; = "result"

.field public static final ResultCancel:I = 0x1

.field public static final ResultOK:I = 0x0

.field public static final ResultOther:I = 0x2

.field public static final RightClose:Ljava/lang/String; = "dealerRightClose"

.field public static final StatusBarColor:Ljava/lang/String; = "#FFFFFF"

.field public static final Title:Ljava/lang/String; = "title"

.field public static final URL:Ljava/lang/String; = "url"


# instance fields
.field private hideTitle:Z

.field private isLoadError:Z

.field private isNeedBase64:Z

.field private isNoParam:Z

.field private mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

.field private mBackFunctionName:Ljava/lang/String;

.field private mBackFunctionParam:Ljava/lang/String;

.field private mLocationClient:Lcom/amap/api/location/AMapLocationClient;

.field private mLocationFunctionName:Ljava/lang/String;

.field private mLocationListener:Lcom/amap/api/location/AMapLocationListener;

.field private mMobile:Ljava/lang/String;

.field private mResultFunctionName:Ljava/lang/String;

.field private mTitle:Ljava/lang/String;

.field private mTitleRightBean:Lcom/qianjiang/ranyoumotorcycle/beans/TitleRightBean;

.field private mTitleRightFunctionName:Ljava/lang/String;

.field private mToken:Ljava/lang/String;

.field private mUploadMessageArray:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private mUrl:Ljava/lang/String;

.field private mUserId:Ljava/lang/String;

.field private mVersionName:Ljava/lang/String;

.field private permissionRequest:Landroid/webkit/PermissionRequest;

.field private final recordVideoLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private final resultLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private showRightClose:Z


# direct methods
.method public static synthetic $r8$lambda$-wrYPN8IoEwjOL52rEqgQMa0cYU(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getWifiName$lambda$40(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3PBgwe-ZfQ3B8XGjPfDfJx6xMxk(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->usePhotos$lambda$16$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$68kmtVWdEXAFFrH0IZqU9BJwk7c(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->recordVideoLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7ucnKBoTXinB9q9ApUjgiKKlB0M(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->navigateForResult$lambda$22(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AHcPGlGiS1khyeqMwu6VFP8gIzY(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Lcom/qianjiang/ranyoumotorcycle/beans/H5LocationBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->initLocation$lambda$55$lambda$54(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Lcom/qianjiang/ranyoumotorcycle/beans/H5LocationBean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BKpRE0zu_67O0ndHxoTFBSuFIwc(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->showChooseImageWayDialog$lambda$8$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DGLRq97WHgo3SaJVXS9UmCWcXLQ(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->showOpenGpsSettingsDialog$lambda$48(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DShO2_6qGFyjgYKp0EG1A9_GoOw(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->choosePhoto$lambda$18(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DeXF_lux-z4uiDEU29ejrVckeKg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->share$lambda$44(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DfYbnEpBcRMpRSv45tk873uIKVM(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->showChooseImageWayDialog$lambda$8$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$F53sTAcXqs2hr8nn_-831z6ul5g(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getSafeArea$lambda$26(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FXlsKJ13XlAhreVnjwURFb-J0y8(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->goBack$lambda$34(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N7u6bmcVekhTTeGMxJfIOKb7p_c(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->setStatusColor$lambda$28(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OMMHRPhVRV4jv06ts593NQHvzN0(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->callCamera$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ou-XFn9PFdJnT6An_UL9E6Xcv1Q(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->hideTitle$lambda$25(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$PK38JrtcYuQ6zrBcXPCTCKSBzVU(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->evaluateJavascript$lambda$41(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QhrxNu5nS7rtgMlubq34p8OneOE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->share$lambda$46(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$R1d8-goPtouij2AXod2AVCb8XMc(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getLocation$lambda$50(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RcHcw_WOJR9seq6VSGeAhofkdJk(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->usePhotos$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S7Ek2c2Aix0joJU7qTR9Z-5OBaY(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->choosePhotos$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SDKFRFYlIqo7SbTWz89Kt67OEyc(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->setTitleBackListener$lambda$33(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SM3zxXYyD8qS0jO7r4nEQNiVjx8(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->setTitleBackground$lambda$35(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Vvio8AYjlGPTvBLkXRV8K8DV7Zk(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Lcom/qianjiang/ranyoumotorcycle/beans/ShareBeanNew;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->goShare$lambda$39$lambda$38(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Lcom/qianjiang/ranyoumotorcycle/beans/ShareBeanNew;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WZ17_no9dz2-BMejJoq7MwWutuk(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->showChooseImageWayDialog$lambda$8$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XACAlJtkHP8FIcWgt1vBwPeG9AA(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->chooseCamera$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZDeANR_3M6aspUMkP2WY2qCeaWw(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getUserPhone$lambda$30(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZLbDF_9PF8bTaM3APHDTHpcoPR4(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->share$lambda$45(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZQRQGp_jFYGhu5K8f-mfyHyEbAc(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->showShareDialog$lambda$37$lambda$36(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z_XXoVArv5QotPYFakWmYjzT1Jo(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/io/File;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->choosePhoto$lambda$18$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/io/File;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$beJqiPm_3tgxi51YS9Tub08wIU0(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Lcom/amap/api/location/AMapLocation;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->initLocation$lambda$55(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Lcom/amap/api/location/AMapLocation;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bffeRhEYljDpjGp0q7NzOoRaFyg(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->goShare$lambda$39(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cRAM58MOcGnYCOv0wVG7HNTg-gM(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getLocation$lambda$50$lambda$49(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gsunuUrTJPauK-ZhQvpE5qnySto(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->navigate$lambda$21(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hR03ClH9qCUt0qtofogYexKkpJk(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->showShareDialog$lambda$37(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hf4heyKOGjr_8D53XiAGwdew3q4(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getAccountId$lambda$31(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kDlGmLuaAcB7AdAabfZ3Z4bLs0E(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->callCamera$lambda$12$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kKrJZG8BBbD1JBWJWlBjDeFlkxY(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->setTitleRight$lambda$32(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kcF2kcKVGyc5sWwu8Cit-K5pddY(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->share$lambda$43(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lPpk0RvKIfy3LEriHJXOFBLOizg(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->chooseCamera$lambda$10$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oY75sCt-6JR0UJ67fHlZSu3j7Po(ZLcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->prohibitScreenshots$lambda$52(ZLcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ouNXrWsvfKqgKzLwlM6AvX_4eO0(Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->share$lambda$42(Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ptitIP57388sEcSwhVupIhSKpuA(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->savePhotoAlbum$lambda$51(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qxEjZRzAKvHadR8lTR66LIJ9EfA([Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->showChooseImageWayDialog$lambda$8([Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sgT06_rmQqeIXwkExdIaWtXouFs(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/io/File;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->openCamera$lambda$20$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/io/File;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tTlWCI05Q39O8KRwyvBAYdjkp2g(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getToken$lambda$29(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vxi8YBl0Ydc1KQEnJpiBENpFMCY(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->showChooseImageWayDialog$lambda$8$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w3arQe1Ji4IPKWDCPK3y-ePPhqQ(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->openCamera$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$x8E6uhl4U0ceM_YFc25NvomyPiY(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->choosePhotos$lambda$14$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yhz0Owct9fYfwY5a2oE4KaBIdmA(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->resultLauncher$lambda$47(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 61
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 87
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 86
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->recordVideoLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 97
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mTitle:Ljava/lang/String;

    .line 100
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUrl:Ljava/lang/String;

    .line 108
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mTitleRightFunctionName:Ljava/lang/String;

    .line 109
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mResultFunctionName:Ljava/lang/String;

    .line 110
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mLocationFunctionName:Ljava/lang/String;

    .line 111
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mBackFunctionName:Ljava/lang/String;

    .line 112
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mBackFunctionParam:Ljava/lang/String;

    .line 1088
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 1087
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda17;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->resultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getMBackFunctionName$p(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mBackFunctionName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMBackFunctionParam$p(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mBackFunctionParam:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMTitleRightBean$p(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)Lcom/qianjiang/ranyoumotorcycle/beans/TitleRightBean;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mTitleRightBean:Lcom/qianjiang/ranyoumotorcycle/beans/TitleRightBean;

    return-object p0
.end method

.method public static final synthetic access$getMTitleRightFunctionName$p(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mTitleRightFunctionName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMToken$p(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mToken:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMUploadMessageArray$p(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)Landroid/webkit/ValueCallback;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    return-object p0
.end method

.method public static final synthetic access$getPermissionRequest$p(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)Landroid/webkit/PermissionRequest;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->permissionRequest:Landroid/webkit/PermissionRequest;

    return-object p0
.end method

.method public static final synthetic access$isLoadError$p(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)Z
    .locals 0

    .line 61
    iget-boolean p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->isLoadError:Z

    return p0
.end method

.method public static final synthetic access$onJsLocal(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->onJsLocal()V

    return-void
.end method

.method public static final synthetic access$setLoadError$p(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)V
    .locals 0

    .line 61
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->isLoadError:Z

    return-void
.end method

.method public static final synthetic access$setMUploadMessageArray$p(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    return-void
.end method

.method public static final synthetic access$setPermissionRequest$p(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Landroid/webkit/PermissionRequest;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->permissionRequest:Landroid/webkit/PermissionRequest;

    return-void
.end method

.method public static synthetic authorizeMotorFan$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 1196
    const-string p1, "callback"

    .line 1195
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->authorizeMotorFan(Ljava/lang/String;)V

    return-void
.end method

.method private static final callCamera$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 3

    const/4 v0, 0x1

    .line 490
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->isNeedBase64:Z

    .line 491
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isCameraGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 492
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->openCamera()V

    return-void

    .line 494
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda29;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda29;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getCameraPermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final callCamera$lambda$12$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 496
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->openCamera()V

    .line 498
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final chooseCamera$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 3

    .line 471
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isCameraGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 472
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->openCamera()V

    return-void

    .line 474
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda20;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getCameraPermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final chooseCamera$lambda$10$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 476
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->openCamera()V

    .line 478
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final choosePhoto()V
    .locals 5

    .line 541
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda18;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda18;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->choosePhoto(Landroid/app/Activity;IZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final choosePhoto$lambda$18(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 543
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->getPath()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->compress(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 547
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->closeUploadMessageArray()V

    .line 549
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final choosePhoto$lambda$18$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/io/File;)Lkotlin/Unit;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->postImage(Ljava/io/File;)V

    .line 545
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final choosePhotos$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 3

    .line 509
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isStorageAndCameraGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 510
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->choosePhoto()V

    return-void

    .line 512
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda35;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda35;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getStorageAndCameraPermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final choosePhotos$lambda$14$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 514
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->choosePhoto()V

    .line 516
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final closeUploadMessageArray()V
    .locals 2

    .line 1063
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_0

    .line 1064
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 1065
    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    :cond_0
    return-void
.end method

.method private static final evaluateJavascript$lambda$41(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static synthetic getAccountId$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 795
    const-string p1, ""

    .line 794
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getAccountId(Ljava/lang/String;)V

    return-void
.end method

.method private static final getAccountId$lambda$31(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 799
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getLocation$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 1123
    const-string p1, "callback"

    .line 1122
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getLocation(Ljava/lang/String;)V

    return-void
.end method

.method private static final getLocation$lambda$50(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 3

    .line 1126
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isLocationGranted(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1127
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    const-string/jumbo p0, "\u5f53\u4f60\u9700\u8981\u4f7f\u7528\u4f4d\u7f6e\u4fe1\u606f\u65f6\uff0c\u9700\u8981\u7533\u8bf7\u4f7f\u7528\u201c\u5b9a\u4f4d\u201d\u6743\u9650\uff0c\u662f\u5426\u524d\u5f80\u7533\u8bf7\uff1f"

    invoke-virtual {v0, v1, p0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getLocationPermission(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 1144
    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1145
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->showOpenGpsSettingsDialog()V

    return-void

    .line 1147
    :cond_1
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->startLocation()V

    return-void
.end method

.method private static final getLocation$lambda$50$lambda$49(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_1

    .line 1132
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 1133
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->showOpenGpsSettingsDialog()V

    goto :goto_0

    .line 1135
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->startLocation()V

    goto :goto_0

    .line 1138
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mLocationFunctionName:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    .line 1139
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mLocationFunctionName:Ljava/lang/String;

    const-string v0, "false"

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mLocationFunctionName:Ljava/lang/String;

    .line 1143
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getSafeArea$lambda$26(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;)V
    .locals 5

    .line 748
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getActionBarHeight(Landroid/app/Activity;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->px2dp(F)I

    move-result v1

    .line 749
    invoke-static {v0}, Lcom/gyf/immersionbar/ImmersionBar;->getStatusBarHeight(Landroid/app/Activity;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/SizeUtils;->px2dp(F)I

    move-result v0

    .line 752
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;

    add-int v3, v1, v0

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v0, v3}, Lcom/qianjiang/ranyoumotorcycle/beans/ActivityHeight;-><init>(IIII)V

    .line 753
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "H5\u8c03\u7528getTitleHeight,\u65b9\u6cd5\u540d\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 754
    invoke-static {v2}, Lcom/motor/utillibrary/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getToken$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 776
    const-string p1, ""

    .line 775
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getToken(Ljava/lang/String;)V

    return-void
.end method

.method private static final getToken$lambda$29(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;)V
    .locals 1

    .line 779
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mToken:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "mToken"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getUserPhone$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 785
    const-string p1, ""

    .line 784
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getUserPhone(Ljava/lang/String;)V

    return-void
.end method

.method private static final getUserPhone$lambda$30(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 789
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getWifiName$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 973
    const-string p1, ""

    .line 972
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getWifiName(Ljava/lang/String;)V

    return-void
.end method

.method private static final getWifiName$lambda$40(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 981
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final goBack$lambda$34(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 1

    .line 856
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 857
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->isLoadError:Z

    .line 858
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;->goBack()V

    return-void

    .line 860
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->finish()V

    return-void
.end method

.method private static final goShare$lambda$39(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 3

    .line 953
    const-string v0, "Wechat"

    invoke-static {v0}, Lcn/jiguang/share/android/api/JShareInterface;->isClientValid(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 954
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/ShareBeanNew;

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/ShareBeanNew;

    .line 955
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isStorageGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 956
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;->h5Share(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/ShareBeanNew;)V

    return-void

    .line 958
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda11;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Lcom/qianjiang/ranyoumotorcycle/beans/ShareBeanNew;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getStoragePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 967
    :cond_1
    const-string/jumbo p0, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u5148\u5b89\u88c5\u5fae\u4fe1"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method private static final goShare$lambda$39$lambda$38(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Lcom/qianjiang/ranyoumotorcycle/beans/ShareBeanNew;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_0

    .line 960
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;

    check-cast p0, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;->h5Share(Landroid/content/Context;Lcom/qianjiang/ranyoumotorcycle/beans/ShareBeanNew;)V

    goto :goto_0

    .line 962
    :cond_0
    const-string/jumbo p0, "\u5206\u4eab\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 964
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hideTitle$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 720
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->hideTitle(Z)V

    return-void
.end method

.method private static final hideTitle$lambda$25(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)V
    .locals 3

    .line 724
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setAllTitleGone(Z)V

    .line 725
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebStatusBar:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/16 v2, 0x8

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    .line 727
    check-cast p0, Landroid/app/Activity;

    .line 1300
    invoke-static {p0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 728
    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 1300
    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void

    .line 731
    :cond_1
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 1303
    invoke-static {p1, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 732
    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 733
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebStatusBar:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    .line 734
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getStatusBarColor()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 1303
    invoke-virtual {p1}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method private final initLocation()V
    .locals 3

    .line 1224
    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    .line 1226
    sget-object v1, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;->SignIn:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;

    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationPurpose(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationPurpose;)Lcom/amap/api/location/AMapLocationClientOption;

    const/4 v1, 0x1

    .line 1227
    invoke-virtual {v0, v1}, Lcom/amap/api/location/AMapLocationClientOption;->setNeedAddress(Z)Lcom/amap/api/location/AMapLocationClientOption;

    .line 1229
    new-instance v1, Lcom/amap/api/location/AMapLocationClient;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    .line 1230
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mLocationListener:Lcom/amap/api/location/AMapLocationListener;

    .line 1245
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v1, :cond_1

    .line 1246
    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    .line 1247
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mLocationListener:Lcom/amap/api/location/AMapLocationListener;

    if-nez v0, :cond_0

    const-string v0, "mLocationListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    :cond_1
    return-void
.end method

.method private static final initLocation$lambda$55(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Lcom/amap/api/location/AMapLocation;)V
    .locals 16

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    .line 1231
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/location/AMapLocation;->getErrorCode()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mLocationFunctionName:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 1232
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/H5LocationBean;

    .line 1233
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/location/AMapLocation;->getLatitude()D

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/location/AMapLocation;->getLongitude()D

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/location/AMapLocation;->getAddress()Ljava/lang/String;

    move-result-object v7

    const-string v1, "getAddress(...)"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1234
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/location/AMapLocation;->getCountry()Ljava/lang/String;

    move-result-object v8

    const-string v1, "getCountry(...)"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/location/AMapLocation;->getProvince()Ljava/lang/String;

    move-result-object v9

    const-string v1, "getProvince(...)"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/location/AMapLocation;->getCity()Ljava/lang/String;

    move-result-object v10

    const-string v1, "getCity(...)"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1235
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/location/AMapLocation;->getDistrict()Ljava/lang/String;

    move-result-object v11

    const-string v1, "getDistrict(...)"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/location/AMapLocation;->getStreet()Ljava/lang/String;

    move-result-object v12

    const-string v1, "getStreet(...)"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/location/AMapLocation;->getCityCode()Ljava/lang/String;

    move-result-object v13

    const-string v1, "getCityCode(...)"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1236
    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/location/AMapLocation;->getAdCode()Ljava/lang/String;

    move-result-object v14

    const-string v1, "getAdCode(...)"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/amap/api/location/AMapLocation;->getPoiName()Ljava/lang/String;

    move-result-object v15

    const-string v1, "getPoiName(...)"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1232
    invoke-direct/range {v2 .. v15}, Lcom/qianjiang/ranyoumotorcycle/beans/H5LocationBean;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1238
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Lcom/qianjiang/ranyoumotorcycle/beans/H5LocationBean;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final initLocation$lambda$55$lambda$54(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Lcom/qianjiang/ranyoumotorcycle/beans/H5LocationBean;)V
    .locals 2

    .line 1239
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mLocationFunctionName:Ljava/lang/String;

    invoke-static {p1}, Lcom/motor/utillibrary/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toJson(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    .line 1240
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mLocationFunctionName:Ljava/lang/String;

    return-void
.end method

.method private final initTitleRight()V
    .locals 2

    .line 897
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTxtGone(Z)V

    .line 898
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightImgGone(Z)V

    .line 899
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mTitleRightFunctionName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 900
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mTitleRightBean:Lcom/qianjiang/ranyoumotorcycle/beans/TitleRightBean;

    return-void
.end method

.method private final initWeb()V
    .locals 3

    .line 246
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 247
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 248
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    const/4 v2, 0x0

    .line 249
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 250
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 251
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 252
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 253
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 254
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 255
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 256
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 257
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 258
    sget-object v2, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    .line 259
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    const/4 v1, -0x1

    .line 260
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 264
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    const-string v1, "android"

    invoke-virtual {v0, p0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$initWeb$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$initWeb$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    check-cast v1, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 305
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$initWeb$3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$initWeb$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    check-cast v1, Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public static synthetic navigate$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 591
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->navigate(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final navigate$lambda$21(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic navigateForResult$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 631
    const-string p2, ""

    .line 630
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->navigateForResult(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final navigateForResult$lambda$22(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 652
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mResultFunctionName:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 653
    :cond_0
    invoke-static {p1}, Lcom/motor/utillibrary/util/ImageUtils;->isImageFilePath(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 655
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mResultFunctionName:Ljava/lang/String;

    .line 656
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->getFileByPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/ImageUtils;->imageToString(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "imageToString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    invoke-virtual {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 659
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mResultFunctionName:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final onJsLocal()V
    .locals 8

    .line 412
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->isDarkTheme()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dark"

    goto :goto_0

    :cond_0
    const-string v0, "light"

    .line 413
    :goto_0
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUserId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "mUserId"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    .line 414
    :cond_1
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mToken:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, "mToken"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    .line 415
    :cond_2
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mMobile:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, "mMobile"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    .line 416
    :cond_3
    iget-object v5, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mVersionName:Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v5, "mVersionName"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "window.localStorage.setItem(\"qj_aid\",\""

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "\");window.localStorage.setItem(\"qj_token\",\""

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\");window.localStorage.setItem(\"qj_identifier\",\""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\");window.__platform = \'android,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 417
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    invoke-virtual {v1, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method private final openCamera()V
    .locals 3

    .line 553
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda46;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda46;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->openCamera(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final openCamera$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 555
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->getPath()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda21;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda21;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->compress(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 559
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->closeUploadMessageArray()V

    .line 561
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openCamera$lambda$20$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/io/File;)Lkotlin/Unit;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->postImage(Ljava/io/File;)V

    .line 557
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic postEvent$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 687
    const-string p2, ""

    .line 686
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->postEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final postImage(Ljava/io/File;)V
    .locals 2

    .line 1034
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    if-nez v0, :cond_0

    .line 1035
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->postImageBase64String(Ljava/io/File;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1037
    new-array v0, v0, [Landroid/net/Uri;

    invoke-static {p1}, Lcom/motor/utillibrary/util/UriUtils;->file2Uri(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "file2Uri(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1038
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 1039
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    return-void
.end method

.method private final postImage(Ljava/lang/String;)V
    .locals 1

    .line 1030
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->getFileByPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const-string v0, "getFileByPath(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->postImage(Ljava/io/File;)V

    return-void
.end method

.method private final postImageBase64String(Ljava/io/File;)V
    .locals 6

    .line 1047
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1048
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u56fe\u7247\u5927\u5c0f\uff1a"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1049
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/32 v4, 0xa00000

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    .line 1050
    const-string/jumbo p1, "\u56fe\u7247\u5927\u5c0f\u8d85\u8fc710M\u65e0\u6cd5\u4e0a\u4f20"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 1054
    :cond_0
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->isNeedBase64:Z

    if-eqz v0, :cond_1

    .line 1055
    invoke-static {p1}, Lcom/motor/utillibrary/util/ImageUtils;->imageToString(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "imageToString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receivePic"

    invoke-virtual {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1057
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choosePic"

    invoke-virtual {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    .line 1059
    :goto_0
    iput-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->isNeedBase64:Z

    return-void
.end method

.method private static final prohibitScreenshots$lambda$52(ZLcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 1

    const/16 v0, 0x2000

    if-eqz p0, :cond_0

    .line 1165
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    return-void

    .line 1167
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method private static final recordVideoLauncher$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 90
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lcom/motor/utillibrary/util/UriUtils;->uri2File(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    const-string/jumbo v0, "uri2File(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->postImage(Ljava/io/File;)V

    return-void

    .line 92
    :cond_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    if-eqz p1, :cond_3

    invoke-interface {p1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 93
    :cond_3
    iput-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUploadMessageArray:Landroid/webkit/ValueCallback;

    return-void
.end method

.method private static final resultLauncher$lambda$47(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1090
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u83b7\u53d6\u8fd4\u56de\u7ed3\u679c\uff1acode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 1091
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mResultFunctionName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1094
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    if-gtz v0, :cond_5

    .line 1095
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "result"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 1096
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 1098
    :cond_2
    invoke-static {p1}, Lcom/motor/utillibrary/util/ImageUtils;->isImageFilePath(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1099
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mResultFunctionName:Ljava/lang/String;

    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->getFileByPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/ImageUtils;->imageToString(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "imageToString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1101
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mResultFunctionName:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1097
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mResultFunctionName:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private static final savePhotoAlbum$lambda$51(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1155
    invoke-static {p0}, Lcom/motor/utillibrary/util/ImageUtils;->fileSaveToPublic(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p0

    .line 1156
    invoke-static {p0}, Lcom/motor/utillibrary/util/ImageUtils;->sendAlbum(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 1157
    new-array p0, p0, [Ljava/lang/Object;

    const-string/jumbo v0, "\u4fdd\u5b58\u6210\u529f"

    invoke-static {v0, p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final setDefaultParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 392
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 393
    check-cast p1, Ljava/lang/CharSequence;

    const-string v1, "?"

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 396
    :cond_0
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v2, v1, v3, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "&"

    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v2, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 399
    :cond_1
    const-string v1, "token"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1, v1, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 400
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mToken:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, "mToken"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "token="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 402
    :cond_3
    const-string p1, "&platform=android"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 403
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "&version="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 404
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->VEHICLE_TYPE:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "&identitytype="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 405
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mMobile:Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, "mMobile"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "&identifier="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 406
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUserId:Ljava/lang/String;

    if-nez p1, :cond_5

    const-string p1, "mUserId"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v5, p1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "&aid="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 407
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->isDarkTheme()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "dark"

    goto :goto_1

    :cond_6
    const-string p1, "light"

    :goto_1
    const-string v1, "&theme="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 408
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic setStatusColor$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 763
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->setStatusColor(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final setStatusColor$lambda$28(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;)V
    .locals 1

    .line 767
    check-cast p0, Landroid/app/Activity;

    const/4 v0, 0x0

    .line 1306
    invoke-static {p0, v0}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 768
    invoke-virtual {p0, p1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarColor(Ljava/lang/String;)Lcom/gyf/immersionbar/ImmersionBar;

    const/4 p1, 0x1

    .line 769
    invoke-virtual {p0, p1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 770
    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 1306
    invoke-virtual {p0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public static synthetic setTitleBackListener$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    .line 841
    const-string v0, ""

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->setTitleBackListener(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final setTitleBackListener$lambda$33(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 845
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mBackFunctionName:Ljava/lang/String;

    .line 846
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mBackFunctionParam:Ljava/lang/String;

    return-void
.end method

.method private static final setTitleBackground$lambda$35(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 2

    .line 872
    :try_start_0
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string/jumbo v0, "undefined"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 873
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    .line 1308
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 873
    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setBackgroundColor(I)V

    return-void

    .line 875
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    .line 876
    check-cast p1, Landroid/content/Context;

    const v1, 0x7f060792

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 875
    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 880
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4fee\u6539\u989c\u8272\u62a5\u9519\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic setTitleRight$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    .line 821
    const-string v0, ""

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->setTitleRight(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final setTitleRight$lambda$32(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 825
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->initTitleRight()V

    .line 826
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 828
    :try_start_0
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/TitleRightBean;

    invoke-static {p1, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/TitleRightBean;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->setTitleRightView(Lcom/qianjiang/ranyoumotorcycle/beans/TitleRightBean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 830
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 831
    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "\u8bbe\u7f6e\u6807\u9898\u680f\u5931\u8d25"

    invoke-static {v0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 834
    :cond_0
    :goto_0
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mTitleRightFunctionName:Ljava/lang/String;

    return-void
.end method

.method private final setTitleRightView(Lcom/qianjiang/ranyoumotorcycle/beans/TitleRightBean;)V
    .locals 1

    .line 887
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/TitleRightBean;->getText()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 888
    :cond_0
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mTitleRightBean:Lcom/qianjiang/ranyoumotorcycle/beans/TitleRightBean;

    .line 889
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/TitleRightBean;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTxt(Ljava/lang/String;)V

    return-void

    .line 890
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/TitleRightBean;->getIcon()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 891
    :cond_2
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mTitleRightBean:Lcom/qianjiang/ranyoumotorcycle/beans/TitleRightBean;

    .line 892
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/TitleRightBean;->getIcon()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightImgUrl(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final share$lambda$42(Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1003
    invoke-virtual {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;->setImageData(Landroid/graphics/Bitmap;)V

    .line 1004
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$share$1$1;

    invoke-direct {v0, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$share$1$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;)V

    check-cast v0, Lcn/jiguang/share/android/api/PlatActionListener;

    invoke-virtual {p2, p0, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/ShareUtils;->share(Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;Lcn/jiguang/share/android/api/PlatActionListener;)V

    return-void
.end method

.method private static final share$lambda$43(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 1082
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final share$lambda$44(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1081
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final share$lambda$45(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 1083
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 1084
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final share$lambda$46(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1082
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final showChooseImageWayDialog$lambda$8([Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    .line 424
    array-length v2, p0

    if-nez v2, :cond_0

    goto :goto_0

    .line 427
    :cond_0
    array-length v2, p0

    if-ne v2, v1, :cond_2

    const/4 v2, 0x0

    .line 429
    aget-object p0, p0, v2

    .line 430
    check-cast p0, Ljava/lang/CharSequence;

    const-string v3, "image"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    invoke-static {p0, v3, v2, v0, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 432
    :cond_1
    const-string/jumbo v3, "video"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {p0, v3, v2, v0, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v5, v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    :cond_3
    :goto_0
    move v5, v1

    :goto_1
    if-ne v5, v0, :cond_4

    .line 440
    sget-object v6, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 441
    move-object v7, p1

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->recordVideoLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 440
    new-instance v10, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda9;

    invoke-direct {v10, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    new-instance v11, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda10;

    invoke-direct {v11, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    const/4 v8, 0x1

    invoke-virtual/range {v6 .. v11}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChooseVideoDialog(Landroidx/fragment/app/FragmentActivity;ILandroidx/activity/result/ActivityResultLauncher;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 451
    :cond_4
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 452
    move-object v3, p1

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 451
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda12;

    invoke-direct {v6, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    new-instance v7, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda13;

    invoke-direct {v7, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    const/4 v4, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showChoosePicDialogWeb(Landroidx/fragment/app/FragmentActivity;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final showChooseImageWayDialog$lambda$8$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "photos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 444
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->postImage(Ljava/io/File;)V

    .line 446
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showChooseImageWayDialog$lambda$8$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)Lkotlin/Unit;
    .locals 0

    .line 448
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->closeUploadMessageArray()V

    .line 449
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showChooseImageWayDialog$lambda$8$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string v0, "photos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 455
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->postImage(Ljava/io/File;)V

    .line 457
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showChooseImageWayDialog$lambda$8$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)Lkotlin/Unit;
    .locals 0

    .line 459
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->closeUploadMessageArray()V

    .line 460
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showOpenGpsSettingsDialog()V
    .locals 9

    .line 1107
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 1108
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 1107
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda31;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda31;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string/jumbo v2, "\u5e94\u7528\u4e0d\u80fd\u786e\u5b9a\u4f60\u7684\u4f4d\u7f6e\uff0c\u4f60\u53ef\u4ee5\u901a\u8fc7\u4ee5\u4e0b\u64cd\u4f5c\u63d0\u9ad8\u5e94\u7528\u7684\u5b9a\u4f4d\u7cbe\u786e\u5ea6\uff1a\u5728\u4f4d\u7f6e\u8bbe\u7f6e\u4e2d\u6253\u5f00GPS\u548c\u65e0\u7ebf\u7f51\u7edc"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final showOpenGpsSettingsDialog$lambda$48(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 1112
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->openGpsSettings()V

    goto :goto_0

    .line 1114
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mLocationFunctionName:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 1115
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mLocationFunctionName:Ljava/lang/String;

    const-string v0, "false"

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    .line 1116
    const-string p1, ""

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mLocationFunctionName:Ljava/lang/String;

    .line 1119
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showShareDialog$lambda$37(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 4

    .line 923
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 924
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;

    invoke-static {p0, v0}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;

    .line 925
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 939
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->share(Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;)V

    return-void

    .line 926
    :cond_1
    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;-><init>()V

    .line 927
    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;->getReportType()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda32;

    invoke-direct {v3, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda32;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->showShareDialog(Landroid/app/Activity;ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method private static final showShareDialog$lambda$37$lambda$36(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;Ljava/lang/String;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 928
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$Companion;->getShare_Report()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 929
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    .line 930
    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/H5Config;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/H5Config;->getReport()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;->getId()Ljava/lang/String;

    move-result-object v1

    .line 931
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;->getReportType()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "qjmotor://motorcycle/comWebview?url="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "id="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&reportType"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 929
    invoke-virtual {p2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->schemeSkip(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 934
    :cond_0
    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;->setName(Ljava/lang/String;)V

    .line 935
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->share(Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;)V

    .line 937
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startLocation()V
    .locals 1

    .line 1216
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-nez v0, :cond_0

    .line 1217
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->initLocation()V

    .line 1219
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->stopLocation()V

    .line 1220
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mLocationClient:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    :cond_2
    return-void
.end method

.method private static final usePhotos$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V
    .locals 3

    const/4 v0, 0x1

    .line 527
    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->isNeedBase64:Z

    .line 528
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isStorageGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 529
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->choosePhoto()V

    return-void

    .line 531
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda30;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda30;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getStoragePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final usePhotos$lambda$16$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 533
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->choosePhoto()V

    .line 535
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final authorizeMotorFan(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1197
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$authorizeMotorFan$1;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$authorizeMotorFan$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;)V

    check-cast v1, Lcom/mdd/motoropensdk/AuthorizeCallback;

    const-string p1, "1"

    invoke-static {v0, p1, v1}, Lcom/mdd/motoropensdk/MddMotorInit;->authorize(Landroid/app/Activity;Ljava/lang/String;Lcom/mdd/motoropensdk/AuthorizeCallback;)V

    return-void
.end method

.method public final callCamera()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 489
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda41;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda41;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final chooseCamera()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 470
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda37;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda37;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final choosePhotos()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 508
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda48;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda48;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dynamicUI()V
    .locals 15

    .line 134
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 135
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getUserToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mToken:Ljava/lang/String;

    .line 136
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUserId:Ljava/lang/String;

    .line 137
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getLoginMobile()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mMobile:Ljava/lang/String;

    .line 138
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->getAppVersionName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAppVersionName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mVersionName:Ljava/lang/String;

    .line 139
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.app.MotorcycleApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/MotorcycleApp;->getUserInfo()Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    .line 141
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 142
    const-string v1, "hideTitle"

    const-string/jumbo v2, "url"

    const-string v3, "qj_noParam"

    const-string v4, "title"

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    .line 143
    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 144
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v7

    const-string v8, "getQueryParameterNames(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    .line 1295
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_4

    .line 145
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_1

    .line 147
    :cond_0
    invoke-virtual {v0, v3, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->isNoParam:Z

    goto :goto_0

    .line 145
    :sswitch_1
    const-string v9, "dealerRightClose"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_1

    .line 150
    :cond_1
    invoke-virtual {v0, v9, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->showRightClose:Z

    goto :goto_0

    .line 145
    :sswitch_2
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_1

    .line 149
    :cond_2
    invoke-virtual {v0, v1, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->hideTitle:Z

    goto :goto_0

    .line 145
    :sswitch_3
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_1

    .line 148
    :cond_3
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mTitle:Ljava/lang/String;

    goto :goto_0

    .line 145
    :sswitch_4
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 146
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUrl:Ljava/lang/String;

    goto :goto_0

    .line 152
    :cond_4
    :goto_1
    iget-object v9, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUrl:Ljava/lang/String;

    check-cast v9, Ljava/lang/CharSequence;

    const-string v10, "?"

    move-object v11, v10

    check-cast v11, Ljava/lang/CharSequence;

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v9, v11, v5, v12, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    const-string v11, "="

    if-nez v9, :cond_6

    move-object v9, v6

    check-cast v9, Ljava/lang/CharSequence;

    move-object v14, v10

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v9, v14, v5, v12, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_2

    .line 167
    :cond_5
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 154
    :cond_6
    :goto_2
    move-object v9, v6

    check-cast v9, Ljava/lang/CharSequence;

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v9, v10, v5, v12, v13}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 155
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 158
    :cond_7
    const-string v10, "&"

    move-object v14, v10

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v9, v14, v5, v12, v13}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 159
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 163
    :cond_8
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto/16 :goto_0

    .line 172
    :cond_9
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUrl:Ljava/lang/String;

    goto :goto_3

    .line 174
    :cond_a
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUrl:Ljava/lang/String;

    .line 175
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 176
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mTitle:Ljava/lang/String;

    .line 178
    :cond_b
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 179
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->isNoParam:Z

    .line 181
    :cond_c
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->hideTitle:Z

    .line 183
    :goto_3
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->hideTitle:Z

    if-eqz v0, :cond_d

    .line 184
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setVisibility(I)V

    goto :goto_4

    .line 185
    :cond_d
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mTitle:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_e

    .line 186
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setTitle(Ljava/lang/String;)V

    .line 188
    :cond_e
    :goto_4
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->showRightClose:Z

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightCloseVisibility(Z)V

    .line 189
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUrl:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_10

    .line 190
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->initWeb()V

    .line 191
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->isNoParam:Z

    if-nez v0, :cond_f

    .line 192
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUrl:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->setDefaultParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUrl:Ljava/lang/String;

    .line 194
    :cond_f
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;->loadUrl(Ljava/lang/String;)V

    .line 195
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "URL="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    :cond_10
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1c56f -> :sswitch_4
        0x6942258 -> :sswitch_3
        0x32424e36 -> :sswitch_2
        0x3e578c35 -> :sswitch_1
        0x423d1726 -> :sswitch_0
    .end sparse-switch
.end method

.method public final evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "functionName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 992
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    .line 993
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "javascript:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "(\'"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\')"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 994
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda3;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda3;-><init>()V

    .line 992
    invoke-virtual {v0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final finishSelf()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 569
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->finish()V

    return-void
.end method

.method public final finishSelfWithParam(Ljava/lang/String;I)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "H5\u8fd4\u56de\u7ed3\u679c\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 580
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 581
    const-string v1, "result"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 582
    invoke-virtual {p0, p2, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->setResult(ILandroid/content/Intent;)V

    .line 583
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->finish()V

    return-void
.end method

.method public final getAccountId(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 796
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 797
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getId()Ljava/lang/String;

    move-result-object v0

    .line 798
    :goto_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda42;

    invoke-direct {v1, p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda42;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final getLocation(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1124
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mLocationFunctionName:Ljava/lang/String;

    .line 1125
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda47;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda47;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getSafeArea(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda45;

    invoke-direct {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda45;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getStatusBarColor()I
    .locals 1

    const v0, 0x7f060792

    return v0
.end method

.method public final getToken(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 778
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda43;

    invoke-direct {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda43;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final getUserPhone(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 787
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mAccountInfo:Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;->getMobile()Ljava/lang/String;

    move-result-object v0

    .line 788
    :goto_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda33;

    invoke-direct {v1, p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda33;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final getWifiName(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 974
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isLocationGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 977
    :cond_1
    const-string/jumbo v0, "wifi"

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.net.wifi.WifiManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 978
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0

    .line 979
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "wifi\u540d\u79f0: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 980
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda19;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final goBack()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 855
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda34;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda34;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final goShare(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 948
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6536\u5230H5\u5206\u4eab\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 949
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 952
    :cond_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda14;-><init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final hideDealerWeb()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x1

    .line 712
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->moveTaskToBack(Z)Z

    return-void
.end method

.method public final hideTitle(Z)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 722
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "H5\u8c03\u7528hideTitle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 723
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Z)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initClick()V
    .locals 2

    .line 205
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 206
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setLeftListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 222
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightTextListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightTextClickListener;)V

    .line 229
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$initClick$3;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$initClick$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightClickListener;)V

    .line 236
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebTitle:Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$initClick$4;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$initClick$4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightCloseClickListener;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/TitleView;->setRightCloseListener(Lcom/qianjiang/ranyoumotorcycle/widget/TitleView$OnTitleViewRightCloseClickListener;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 3

    .line 120
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 1293
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    const/4 v1, 0x1

    .line 122
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 123
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebStatusBar:Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    .line 124
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->keyboardEnable(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 125
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getStatusBarColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 126
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->fitsSystemWindows(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 127
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getStatusBarColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColor(I)Lcom/gyf/immersionbar/ImmersionBar;

    .line 128
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->autoDarkModeEnable(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 129
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 1293
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public final lookPicture(Ljava/util/List;I)V
    .locals 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "imageList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 914
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz p2, :cond_0

    .line 915
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move v4, p2

    invoke-static/range {v1 .. v9}, Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;->start$default(Lcom/qianjiang/ranyoumotorcycle/ui/common/BigImagePageActivity$Companion;Landroid/content/Context;Ljava/util/List;IIZLjava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final navigate(Ljava/lang/String;Z)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "scheme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "navigate->scheme="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",isFinish="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 594
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    .line 595
    const-string v1, "qj_isPopup=true"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1297
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 597
    const-string/jumbo p2, "url"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 598
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 599
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 600
    const-string v4, "qj_isPopup"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 601
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1

    .line 602
    const-string v4, "&"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 604
    :cond_1
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 607
    :cond_2
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    .line 608
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 610
    :cond_3
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p2, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomWebDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 614
    :cond_4
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->showRightClose:Z

    if-eqz v0, :cond_5

    .line 615
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->getDealerSkipIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    .line 617
    :cond_5
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->getSkipIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 619
    :goto_1
    invoke-virtual {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->startActivity(Landroid/content/Intent;)V

    if-eqz p2, :cond_6

    .line 621
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->finish()V

    :cond_6
    return-void
.end method

.method public final navigateForResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "scheme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 632
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "navigate->scheme="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 633
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    .line 634
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mResultFunctionName:Ljava/lang/String;

    .line 635
    const-string p2, "qj_isPopup=true"

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p2, v3, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 1298
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 637
    const-string/jumbo p2, "url"

    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 638
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 639
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 640
    const-string v4, "qj_isPopup"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 641
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1

    .line 642
    const-string v4, "&"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 644
    :cond_1
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 647
    :cond_2
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    .line 648
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 650
    :cond_3
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda38;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda38;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-virtual {p1, p2, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomWebDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 663
    :cond_4
    iget-boolean p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->showRightClose:Z

    if-eqz p2, :cond_5

    .line 664
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->getDealerSkipIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    .line 666
    :cond_5
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/WebUtils$Companion;->getSkipIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 668
    :goto_1
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->resultLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p2, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1265
    :try_start_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    if-eqz v0, :cond_0

    .line 1266
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;->clearCache(Z)V

    .line 1267
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 1273
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->prohibitScreenshots(Z)V

    .line 1274
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 1280
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mBackFunctionName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 1281
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mBackFunctionName:Ljava/lang/String;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mBackFunctionParam:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1283
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    .line 1284
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->isLoadError:Z

    .line 1285
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityComWebBinding;->acComWebWebView:Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/AutoSizeWebView;->goBack()V

    return v1

    .line 1289
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onResume()V
    .locals 2

    .line 1252
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onResume()V

    .line 1253
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mLocationFunctionName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 1254
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1255
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->startLocation()V

    return-void

    .line 1257
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mLocationFunctionName:Ljava/lang/String;

    const-string v1, "false"

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->evaluateJavascript(Ljava/lang/String;Ljava/lang/String;)V

    .line 1258
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->mLocationFunctionName:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final postEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 690
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 692
    :try_start_0
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 695
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$postEvent$1;

    invoke-direct {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$postEvent$1;-><init>()V

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$postEvent$1;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 693
    invoke-static {p2, p1}, Lcom/motor/utillibrary/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/H5Event;->setParam(Ljava/util/Map;)V

    .line 698
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 700
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 701
    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo p2, "\u53d1\u9001\u6d88\u606f\u5931\u8d25"

    invoke-static {p2, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final postGsEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "eventId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1177
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1180
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 1178
    :cond_1
    :goto_0
    sget-object p2, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;

    invoke-virtual {p2, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/GsManagerUtils$Companion;->postEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final prohibitScreenshots(Z)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1163
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda5;-><init>(ZLcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final savePhotoAlbum(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "imageUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1154
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda39;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda39;-><init>()V

    invoke-static {p1, v0, v1}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadBitmap(Ljava/lang/String;Landroid/content/Context;Lcom/qianjiang/baselib/utils/ImageLoader$OnLoadBitmapListener;)V

    return-void
.end method

.method public final setStatusColor(Ljava/lang/String;Z)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setStatusColor\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",isDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 766
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setTitleBackListener(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "functionName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 843
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setTitleBackListener:\u65b9\u6cd5\u540d="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\uff0c\u53c2\u6570="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 844
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda22;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setTitleBackground(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 870
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda28;

    invoke-direct {v0, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda28;-><init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setTitleRight(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 823
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setTitleRight:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 824
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final share(Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;)V
    .locals 3

    const-string v0, "shareBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1000
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;->getImagePath()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1001
    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "\u6b63\u5728\u8df3\u8f6c\u5206\u4eab\uff0c\u8bf7\u7a0d\u540e"

    invoke-static {v1, v0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1002
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;->getImagePath()Ljava/lang/String;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda27;

    invoke-direct {v2, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda27;-><init>(Lcom/qianjiang/ranyoumotorcycle/beans/ShareBean;Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-static {v0, v1, v2}, Lcom/qianjiang/baselib/utils/ImageLoader;->loadBitmap(Ljava/lang/String;Landroid/content/Context;Lcom/qianjiang/baselib/utils/ImageLoader$OnLoadBitmapListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final share(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1070
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog;->Companion:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareDialog$Companion;->getShare_Friend()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1071
    const-string p2, "1"

    goto :goto_0

    .line 1073
    :cond_0
    const-string p2, "5"

    .line 1075
    :goto_0
    const-string v0, "bbs-center/share/insert"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->post(Ljava/lang/String;)Lcom/zhouyou/http/request/PostRequest;

    move-result-object v0

    .line 1076
    const-string v1, "amId"

    invoke-virtual {v0, v1, p1}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 1077
    const-string v0, "place"

    invoke-virtual {p1, v0, p2}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 1078
    move-object p2, p3

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    const-string p3, "2"

    :cond_2
    const-string p2, "type"

    invoke-virtual {p1, p2, p3}, Lcom/zhouyou/http/request/PostRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 1079
    invoke-virtual {p1}, Lcom/zhouyou/http/request/PostRequest;->upJson()Lcom/zhouyou/http/request/BaseBodyRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/PostRequest;

    .line 1080
    const-class p2, Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/PostRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda23;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda23;-><init>()V

    .line 1081
    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda24;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda24;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda25;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda25;-><init>()V

    .line 1082
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda26;

    invoke-direct {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda26;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1081
    invoke-virtual {p1, p3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final showBottomNav(DDLjava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "address"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1189
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/amap/api/maps/model/LatLng;

    invoke-direct {v2, p1, p2, p3, p4}, Lcom/amap/api/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v0, v1, v2, p5}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomNav(Landroidx/fragment/app/FragmentActivity;Lcom/amap/api/maps/model/LatLng;Ljava/lang/String;)V

    return-void
.end method

.method public final showChooseImageWayDialog([Ljava/lang/String;)V
    .locals 1

    .line 422
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda36;

    invoke-direct {v0, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda36;-><init>([Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final showShareDialog(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "shareParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 921
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 922
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda44;

    invoke-direct {v0, p1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda44;-><init>(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final telPhone(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "mobile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 905
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 906
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.DIAL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 907
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tel:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 908
    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final toLogin()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 678
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/UserDateHelper;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/UserDateHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/UserDateHelper;->exitLogin(Landroid/app/Activity;)V

    return-void
.end method

.method public final toast(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 806
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 807
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$toast$1;

    invoke-direct {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$toast$1;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/util/TimerTask;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_0
    return-void
.end method

.method public final usePhotos()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 526
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda40;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity$$ExternalSyntheticLambda40;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;)V

    invoke-virtual {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/common/ComWebActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
