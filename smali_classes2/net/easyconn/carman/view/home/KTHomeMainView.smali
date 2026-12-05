.class public final Lnet/easyconn/carman/view/home/KTHomeMainView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;
.implements Lnet/easyconn/carman/thirdapp/inter/AppUserAction$NavigateLisener;
.implements Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/home/KTHomeMainView$Companion;,
        Lnet/easyconn/carman/view/home/KTHomeMainView$HomeAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 t2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002tuB\u000f\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007B\u0017\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nB\u001f\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ\u0010\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020BH\u0002J\u000e\u0010?\u001a\u00020@2\u0006\u0010C\u001a\u00020DJ\u000e\u0010E\u001a\u00020@2\u0006\u0010F\u001a\u00020\u000cJ\u000e\u0010G\u001a\u00020@2\u0006\u0010C\u001a\u00020\u000cJ\u0012\u0010H\u001a\u0004\u0018\u00010\u001a2\u0006\u0010A\u001a\u00020BH\u0002J\u0006\u0010I\u001a\u00020\u001dJ\u0006\u0010J\u001a\u00020\u000cJ\u0008\u0010K\u001a\u00020@H\u0002J\u0008\u0010L\u001a\u00020@H\u0002J\u0008\u0010M\u001a\u00020@H\u0002J\u0008\u0010N\u001a\u00020@H\u0002J\u0010\u0010N\u001a\u00020@2\u0006\u0010O\u001a\u00020\u001dH\u0002J\u0008\u0010P\u001a\u00020@H\u0002J\u0006\u0010Q\u001a\u00020@J\u000e\u0010R\u001a\u00020@2\u0006\u0010S\u001a\u00020\u000cJ\u0006\u0010T\u001a\u00020\u001dJ\u0010\u0010U\u001a\u00020@2\u0006\u0010V\u001a\u00020:H\u0002J\u0006\u0010W\u001a\u00020@J\u0006\u0010X\u001a\u00020@J\u0006\u0010Y\u001a\u00020@J\u0006\u0010Z\u001a\u00020@J\u0010\u0010[\u001a\u00020@2\u0006\u0010F\u001a\u00020\u000cH\u0016J\u0006\u0010\\\u001a\u00020@J\u000e\u0010]\u001a\u00020@2\u0006\u0010^\u001a\u00020\u000cJ\u0006\u0010_\u001a\u00020@J\u0008\u0010`\u001a\u00020@H\u0016J\u0008\u0010a\u001a\u00020@H\u0016J\u0012\u0010b\u001a\u00020@2\u0008\u0010c\u001a\u0004\u0018\u00010BH\u0016J\u0006\u0010d\u001a\u00020@J\u0006\u0010e\u001a\u00020@J\u0006\u0010f\u001a\u00020@J\u0010\u0010g\u001a\u00020@2\u0006\u0010h\u001a\u00020\u001dH\u0016J\u0008\u0010i\u001a\u00020@H\u0016J\u0010\u0010j\u001a\u00020@2\u0006\u0010C\u001a\u00020DH\u0007J&\u0010k\u001a\u0008\u0012\u0004\u0012\u00020D0l2\u0016\u0010m\u001a\u0012\u0012\u0004\u0012\u00020D0\u0019j\u0008\u0012\u0004\u0012\u00020D`\u001bH\u0002J\u000e\u0010n\u001a\u00020@2\u0006\u0010C\u001a\u00020DJ\u0006\u0010o\u001a\u00020@J\u0010\u0010p\u001a\u00020@2\u0006\u0010q\u001a\u00020\u001dH\u0002J\u0008\u0010r\u001a\u00020@H\u0002J\u000e\u0010s\u001a\u00020@2\u0006\u0010C\u001a\u00020\u000cR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u001a0\u0019j\u0008\u0012\u0004\u0012\u00020\u001a`\u001bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00103\u001a\u0004\u0018\u000104X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000206X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000208X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020:X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006v"
    }
    d2 = {
        "Lnet/easyconn/carman/view/home/KTHomeMainView;",
        "Landroid/widget/RelativeLayout;",
        "Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;",
        "Lnet/easyconn/carman/thirdapp/inter/AppUserAction$NavigateLisener;",
        "Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "blankAppView",
        "Lnet/easyconn/carman/view/home/KTHomeAppView;",
        "getBlankAppView",
        "()Lnet/easyconn/carman/view/home/KTHomeAppView;",
        "setBlankAppView",
        "(Lnet/easyconn/carman/view/home/KTHomeAppView;)V",
        "dgvpHome",
        "Lnet/easyconn/carman/view/home/MainViewPager;",
        "draggableAdapter",
        "Lnet/easyconn/carman/view/home/KTHomeMainView$HomeAdapter;",
        "draggableList",
        "Ljava/util/ArrayList;",
        "Lnet/easyconn/carman/common/home/IHomeView;",
        "Lkotlin/collections/ArrayList;",
        "isRegisterChannel",
        "",
        "ivRedPoint",
        "Landroid/widget/ImageView;",
        "ivSpeech",
        "ivUserIcon",
        "ktConnHelpView",
        "ktDriveAssistView",
        "Lnet/easyconn/carman/view/home/KTHomeDriveAssistView;",
        "ktDrivingRecordView",
        "Lnet/easyconn/carman/view/home/KTHomeDrivingRecordView;",
        "ktMusicView",
        "Lnet/easyconn/carman/view/home/KTHomeMusicView;",
        "ktNaviView",
        "Lnet/easyconn/carman/view/home/KTHomeNaviView;",
        "ktPhoneView",
        "Lnet/easyconn/carman/view/home/KTHomePhoneView;",
        "ktQQMusicView",
        "Lnet/easyconn/carman/view/home/KTHomeQQMusicView;",
        "ktRadioView",
        "Lnet/easyconn/carman/view/home/KTHomeRadioView;",
        "ktTalkieView",
        "Lnet/easyconn/carman/view/home/KTHomeTalkieView;",
        "ktXmlyMusicView",
        "Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView;",
        "llIndicator",
        "Landroid/widget/LinearLayout;",
        "main2AppUserAction",
        "Lnet/easyconn/carman/view/home/Main2AppUserAction;",
        "rlTopStatus",
        "Landroid/view/View;",
        "rlUser",
        "vContent",
        "vDivider",
        "vScrollShadow",
        "addCard",
        "",
        "key",
        "",
        "type",
        "Lnet/easyconn/carman/common/home/IHomeType;",
        "executeC2PAction",
        "page",
        "executePage",
        "getCard",
        "getCardEditStatus",
        "getCurrentIndex",
        "inflatData",
        "initAppData",
        "initDraggableData",
        "initDraggableDataView",
        "isLand",
        "initDraggableListData",
        "moveToEnd",
        "moveToEndWhenRemove",
        "moveBefore",
        "onBackPressed",
        "onClick",
        "view",
        "onDestroy",
        "onEasyConnectStateChange",
        "onLogin",
        "onLogout",
        "onNavigate",
        "onPXCConnectStateChange",
        "onPageSelectedNavigator",
        "current",
        "onPause",
        "onPlayImEnd",
        "onPlayImPause",
        "onPlayImStart",
        "userId",
        "onResetFixCard",
        "onResume",
        "onStop",
        "refreshHomeCardEditStatus",
        "isEdit",
        "refreshHomeUserIcon",
        "removeCard",
        "removeHide",
        "Landroid/util/SparseArray;",
        "types",
        "removeSpeacialCardView",
        "setAvatar",
        "setRedVisibility",
        "visibility",
        "showHelpView",
        "speechTalkie",
        "Companion",
        "HomeAdapter",
        "module_ec_release"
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
.field public static final Companion:Lnet/easyconn/carman/view/home/KTHomeMainView$Companion;

.field private static final v:Ljava/lang/String;

.field private static w:Z

.field private static x:Z

.field private static final y:Ljava/lang/String;


# instance fields
.field private a:Landroid/widget/RelativeLayout;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/LinearLayout;

.field private e:Lnet/easyconn/carman/view/home/MainViewPager;

.field private f:Landroid/view/View;

.field private g:Landroid/widget/ImageView;

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/home/IHomeView;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lnet/easyconn/carman/view/home/KTHomeMainView$HomeAdapter;

.field private j:Lnet/easyconn/carman/view/home/KTHomeNaviView;

.field private k:Lnet/easyconn/carman/view/home/KTHomeMusicView;

.field private l:Lnet/easyconn/carman/view/home/KTHomeQQMusicView;

.field private m:Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView;

.field private n:Lnet/easyconn/carman/view/home/KTHomeRadioView;

.field private o:Lnet/easyconn/carman/view/home/KTHomeTalkieView;

.field private p:Lnet/easyconn/carman/view/home/KTHomePhoneView;

.field private q:Landroid/widget/RelativeLayout;

.field private r:Lnet/easyconn/carman/view/home/KTHomeDriveAssistView;

.field private s:Lnet/easyconn/carman/view/home/KTHomeDrivingRecordView;

.field private t:Lnet/easyconn/carman/view/home/Main2AppUserAction;

.field private u:Lnet/easyconn/carman/view/home/KTHomeAppView;


# direct methods
.method public static synthetic $r8$lambda$-ioY0k5teawi5evFcEriW-UoNq4(Lnet/easyconn/carman/view/home/KTHomeMainView;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->b(Lnet/easyconn/carman/view/home/KTHomeMainView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9eG5uBUOO9LMbm3FQen9Vaj_ovM(Lnet/easyconn/carman/view/home/KTHomeMainView;I)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/home/KTHomeMainView;->a(Lnet/easyconn/carman/view/home/KTHomeMainView;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$E6tQqOKBRz1lQufz-p3WXXjtv94(Lkotlin/jvm/internal/Ref$ObjectRef;Lnet/easyconn/carman/view/home/KTHomeMainView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/home/KTHomeMainView;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lnet/easyconn/carman/view/home/KTHomeMainView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Emg9vSIgpYm1KWK4IIdIcG_i9rQ(Lnet/easyconn/carman/view/home/KTHomeMainView;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->c(Lnet/easyconn/carman/view/home/KTHomeMainView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IFxqEfpwTEb1lw78YDoAP6J5zHo()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/view/home/KTHomeMainView;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$RR4q4LhYHdyfOTVwuuXzPXIPNS8(Lnet/easyconn/carman/view/home/KTHomeMainView;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->a(Lnet/easyconn/carman/view/home/KTHomeMainView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UsvZs_tCSpkDuMarOw2sjV3D3cw(Lnet/easyconn/carman/view/home/KTHomeMainView;I)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/home/KTHomeMainView;->b(Lnet/easyconn/carman/view/home/KTHomeMainView;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$WATOgGYcq3v8apWeq16qv3Lmyow(Lnet/easyconn/carman/view/home/KTHomeMainView;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->d(Lnet/easyconn/carman/view/home/KTHomeMainView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l4IOOTeQ-AUyPIkgK-9lZJHaIgw(Lnet/easyconn/carman/view/home/KTHomeMainView;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/home/KTHomeMainView;->a(Lnet/easyconn/carman/view/home/KTHomeMainView;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/view/home/KTHomeMainView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/home/KTHomeMainView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/view/home/KTHomeMainView;->Companion:Lnet/easyconn/carman/view/home/KTHomeMainView$Companion;

    const-string v0, "KTHomeMainView"

    sput-object v0, Lnet/easyconn/carman/view/home/KTHomeMainView;->v:Ljava/lang/String;

    const-string v0, "sp_conn_help"

    sput-object v0, Lnet/easyconn/carman/view/home/KTHomeMainView;->y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lnet/easyconn/carman/view/home/KTHomeAppView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    const-string v2, "blank"

    invoke-direct {v0, v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1, v0}, Lnet/easyconn/carman/view/home/KTHomeAppView;-><init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->u:Lnet/easyconn/carman/view/home/KTHomeAppView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->view_home_main_kt_land:I

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_user:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->a:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_user_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    if-eqz v0, :cond_5

    check-cast v0, Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_red_point:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->b:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_divider:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "findViewById(R.id.iv_divider)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_content:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "findViewById(R.id.rl_content)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_top_status:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "findViewById(R.id.rl_top_status)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->c:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_indicator:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->d:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->dgvp_home:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lnet/easyconn/carman/view/home/MainViewPager;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->e:Lnet/easyconn/carman/view/home/MainViewPager;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$dimen;->home_grip_size_land:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/HomeGridViewPager;->setGridGap(I)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->view_scroll_shadow:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "findViewById(R.id.view_scroll_shadow)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->f:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_voice_new:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->g:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_conn_help:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->q:Landroid/widget/RelativeLayout;

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->f()V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->a()V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->c()V

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home/KTHomeMainView;->a(Landroid/view/View;)V

    sget-object p1, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->Companion:Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;->getInstance()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->setIkthOmeCallBack(Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;)V

    invoke-static {}, Lnet/easyconn/carman/common/NewActionHelper;->getInstance()Lnet/easyconn/carman/common/NewActionHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/NewActionHelper;->isHomeShowRedPoint()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->b:Landroid/widget/ImageView;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->b:Landroid/widget/ImageView;

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type net.easyconn.carman.view.home.MainViewPager"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attributeSet"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lnet/easyconn/carman/view/home/KTHomeAppView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    const-string v1, "blank"

    invoke-direct {v0, v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2, v0}, Lnet/easyconn/carman/view/home/KTHomeAppView;-><init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->u:Lnet/easyconn/carman/view/home/KTHomeAppView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_home_main_kt_land:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_user:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->a:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_user_icon:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.widget.ImageView"

    if-eqz p2, :cond_5

    check-cast p2, Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_red_point:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->b:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_divider:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v1, "findViewById(R.id.iv_divider)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_content:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v1, "findViewById(R.id.rl_content)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_top_status:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v1, "findViewById(R.id.rl_top_status)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->c:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->ll_indicator:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_3

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->d:Landroid/widget/LinearLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->dgvp_home:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast p2, Lnet/easyconn/carman/view/home/MainViewPager;

    iput-object p2, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->e:Lnet/easyconn/carman/view/home/MainViewPager;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$dimen;->home_grip_size_land:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/view/HomeGridViewPager;->setGridGap(I)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->view_scroll_shadow:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v1, "findViewById(R.id.view_scroll_shadow)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->f:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_voice_new:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->g:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_conn_help:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->q:Landroid/widget/RelativeLayout;

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->f()V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->a()V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->c()V

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home/KTHomeMainView;->a(Landroid/view/View;)V

    sget-object p1, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->Companion:Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;->getInstance()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->setIkthOmeCallBack(Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;)V

    invoke-static {}, Lnet/easyconn/carman/common/NewActionHelper;->getInstance()Lnet/easyconn/carman/common/NewActionHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/NewActionHelper;->isHomeShowRedPoint()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->b:Landroid/widget/ImageView;

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->b:Landroid/widget/ImageView;

    const/16 p2, 0x8

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type net.easyconn.carman.view.home.MainViewPager"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attributeSet"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lnet/easyconn/carman/view/home/KTHomeAppView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    const-string v0, "blank"

    invoke-direct {p3, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, Lnet/easyconn/carman/view/home/KTHomeAppView;-><init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->u:Lnet/easyconn/carman/view/home/KTHomeAppView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_home_main_kt_land:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_user:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->a:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_user_icon:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.widget.ImageView"

    if-eqz p2, :cond_5

    check-cast p2, Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_red_point:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->b:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_divider:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.iv_divider)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_content:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.rl_content)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_top_status:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.rl_top_status)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->c:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->ll_indicator:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_3

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->d:Landroid/widget/LinearLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->dgvp_home:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast p2, Lnet/easyconn/carman/view/home/MainViewPager;

    iput-object p2, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->e:Lnet/easyconn/carman/view/home/MainViewPager;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$dimen;->home_grip_size_land:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/view/HomeGridViewPager;->setGridGap(I)V

    sget p2, Lnet/easyconn/carman/ec/R$id;->view_scroll_shadow:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.view_scroll_shadow)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->f:Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_voice_new:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->g:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_conn_help:I

    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->q:Landroid/widget/RelativeLayout;

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->f()V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->a()V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->c()V

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home/KTHomeMainView;->a(Landroid/view/View;)V

    sget-object p1, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->Companion:Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$Companion;->getInstance()Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager;->setIkthOmeCallBack(Lnet/easyconn/carman/common/home/IKTHomeCallBackmanager$IKTHOmeCallBack;)V

    invoke-static {}, Lnet/easyconn/carman/common/NewActionHelper;->getInstance()Lnet/easyconn/carman/common/NewActionHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/NewActionHelper;->isHomeShowRedPoint()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->b:Landroid/widget/ImageView;

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->b:Landroid/widget/ImageView;

    const/16 p2, 0x8

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type net.easyconn.carman.view.home.MainViewPager"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.widget.RelativeLayout"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final a(Ljava/lang/String;)Lnet/easyconn/carman/common/home/IHomeView;
    .locals 5

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->NAVI:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "context"

    if-eqz v0, :cond_0

    new-instance p1, Lnet/easyconn/carman/view/home/KTHomeNaviView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lnet/easyconn/carman/view/home/KTHomeNaviView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->j:Lnet/easyconn/carman/view/home/KTHomeNaviView;

    return-object p1

    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lnet/easyconn/carman/view/home/KTHomeMusicView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lnet/easyconn/carman/view/home/KTHomeMusicView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->k:Lnet/easyconn/carman/view/home/KTHomeMusicView;

    return-object p1

    :cond_1
    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->QQ_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->l:Lnet/easyconn/carman/view/home/KTHomeQQMusicView;

    return-object p1

    :cond_2
    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->RADIO_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lnet/easyconn/carman/view/home/KTHomeRadioView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lnet/easyconn/carman/view/home/KTHomeRadioView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->n:Lnet/easyconn/carman/view/home/KTHomeRadioView;

    return-object p1

    :cond_3
    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->XMLY_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->m:Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView;

    return-object p1

    :cond_4
    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->PHONE:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lnet/easyconn/carman/view/home/KTHomePhoneView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lnet/easyconn/carman/view/home/KTHomePhoneView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->p:Lnet/easyconn/carman/view/home/KTHomePhoneView;

    return-object p1

    :cond_5
    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->IM:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p1, Lnet/easyconn/carman/view/home/KTHomeTalkieView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lnet/easyconn/carman/view/home/KTHomeTalkieView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->o:Lnet/easyconn/carman/view/home/KTHomeTalkieView;

    return-object p1

    :cond_6
    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->DRIVE_ASSIST:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p1, Lnet/easyconn/carman/view/home/KTHomeDriveAssistView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lnet/easyconn/carman/view/home/KTHomeDriveAssistView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->r:Lnet/easyconn/carman/view/home/KTHomeDriveAssistView;

    return-object p1

    :cond_7
    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->DRIVING_RECORD:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/home/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p1, Lnet/easyconn/carman/view/home/KTHomeDrivingRecordView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lnet/easyconn/carman/view/home/KTHomeDrivingRecordView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->s:Lnet/easyconn/carman/view/home/KTHomeDrivingRecordView;

    return-object p1

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_e

    iget-object v2, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->t:Lnet/easyconn/carman/view/home/Main2AppUserAction;

    const-string v3, "main2AppUserAction"

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lnet/easyconn/carman/view/home/Main2AppUserAction;->getShowEntry()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    const-string v4, "blank"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v2, Lnet/easyconn/carman/view/home/KTHomeAppView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, p1}, Lnet/easyconn/carman/view/home/KTHomeAppView;-><init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->t:Lnet/easyconn/carman/view/home/Main2AppUserAction;

    if-eqz p1, :cond_9

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/view/home/KTHomeAppView;->setAppUserActionListener(Lnet/easyconn/carman/view/home/Main2AppUserAction;)V

    return-object v2

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz p1, :cond_c

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->u:Lnet/easyconn/carman/view/home/KTHomeAppView;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->u:Lnet/easyconn/carman/view/home/KTHomeAppView;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->t:Lnet/easyconn/carman/view/home/Main2AppUserAction;

    if-eqz v1, :cond_b

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/view/home/KTHomeAppView;->setAppUserActionListener(Lnet/easyconn/carman/view/home/Main2AppUserAction;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->u:Lnet/easyconn/carman/view/home/KTHomeAppView;

    return-object p1

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string p1, "draggableList"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_e
    return-object v0
.end method

.method private final a()V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->setAvatar()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    new-instance v1, Lnet/easyconn/carman/view/home/KTHomeMainView$onClick$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home/KTHomeMainView$onClick$1;-><init>(Lnet/easyconn/carman/view/home/KTHomeMainView;)V

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->g:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/view/home/KTHomeMainView$onClick$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home/KTHomeMainView$onClick$2;-><init>(Lnet/easyconn/carman/view/home/KTHomeMainView;)V

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->a:Landroid/widget/RelativeLayout;

    new-instance v1, Lnet/easyconn/carman/view/home/KTHomeMainView$onClick$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home/KTHomeMainView$onClick$3;-><init>(Lnet/easyconn/carman/view/home/KTHomeMainView;)V

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->c:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/view/home/KTHomeMainView$onClick$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home/KTHomeMainView$onClick$4;-><init>(Lnet/easyconn/carman/view/home/KTHomeMainView;)V

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->d:Landroid/widget/LinearLayout;

    new-instance v1, Lnet/easyconn/carman/view/home/KTHomeMainView$onClick$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home/KTHomeMainView$onClick$5;-><init>(Lnet/easyconn/carman/view/home/KTHomeMainView;)V

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->e:Lnet/easyconn/carman/view/home/MainViewPager;

    new-instance v0, Lnet/easyconn/carman/view/home/KTHomeMainView$onClick$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home/KTHomeMainView$onClick$6;-><init>(Lnet/easyconn/carman/view/home/KTHomeMainView;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/home/MainViewPager;->setAction(Lnet/easyconn/carman/view/home/MainViewPager$MainAction;)V

    sget-object p1, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->q:Landroid/widget/RelativeLayout;

    new-instance v1, Lnet/easyconn/carman/view/home/KTHomeMainView$onClick$7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home/KTHomeMainView$onClick$7;-><init>(Lnet/easyconn/carman/view/home/KTHomeMainView;)V

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final a(Lkotlin/jvm/internal/Ref$ObjectRef;Lnet/easyconn/carman/view/home/KTHomeMainView;)V
    .locals 5

    const-string v0, "$appInfoManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllAppInfos()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-direct {p1, v1}, Lnet/easyconn/carman/view/home/KTHomeMainView;->a(Ljava/lang/String;)Lnet/easyconn/carman/common/home/IHomeView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, p1, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    const-string v4, "draggableList"

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p1, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_5
    iget-object p0, p1, Lnet/easyconn/carman/view/home/KTHomeMainView;->i:Lnet/easyconn/carman/view/home/KTHomeMainView$HomeAdapter;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object p0, p1, Lnet/easyconn/carman/view/home/KTHomeMainView;->t:Lnet/easyconn/carman/view/home/Main2AppUserAction;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/Main2AppUserAction;->calculateFull()V

    return-void

    :cond_6
    const-string p0, "main2AppUserAction"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_7
    const-string p0, "draggableAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method private static final a(Lnet/easyconn/carman/view/home/KTHomeMainView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->g:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->performClick()Z

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/view/home/KTHomeMainView;I)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const-string v2, "draggableList"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    sub-int/2addr v0, v3

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    :goto_0
    if-lt p1, v0, :cond_2

    iget-object p0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->e:Lnet/easyconn/carman/view/home/MainViewPager;

    invoke-virtual {p0, v0, v3}, Lnet/easyconn/carman/view/HomeGridViewPager;->setCurrentItem(IZ)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method private static final a(Lnet/easyconn/carman/view/home/KTHomeMainView;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$appInfoManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/view/home/KTHomeMainView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lnet/easyconn/carman/view/home/KTHomeMainView$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lnet/easyconn/carman/view/home/KTHomeMainView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type net.easyconn.carman.common.base.BaseActivity"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic access$getDgvpHome$p(Lnet/easyconn/carman/view/home/KTHomeMainView;)Lnet/easyconn/carman/view/home/MainViewPager;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->e:Lnet/easyconn/carman/view/home/MainViewPager;

    return-object p0
.end method

.method public static final synthetic access$getDraggableList$p(Lnet/easyconn/carman/view/home/KTHomeMainView;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getKtConnHelpView$p(Lnet/easyconn/carman/view/home/KTHomeMainView;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->q:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static final synthetic access$getSP_CONN_HELP$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/view/home/KTHomeMainView;->y:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/view/home/KTHomeMainView;->v:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getVScrollShadow$p(Lnet/easyconn/carman/view/home/KTHomeMainView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->f:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$isEditState$cp()Z
    .locals 1

    sget-boolean v0, Lnet/easyconn/carman/view/home/KTHomeMainView;->x:Z

    return v0
.end method

.method public static final synthetic access$isSupportDragger$cp()Z
    .locals 1

    sget-boolean v0, Lnet/easyconn/carman/view/home/KTHomeMainView;->w:Z

    return v0
.end method

.method public static final synthetic access$setEditState$cp(Z)V
    .locals 0

    sput-boolean p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->x:Z

    return-void
.end method

.method public static final synthetic access$setSupportDragger$cp(Z)V
    .locals 0

    sput-boolean p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->w:Z

    return-void
.end method

.method private final b()V
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    new-instance v2, Lnet/easyconn/carman/view/home/KTHomeMainView$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/view/home/KTHomeMainView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/home/KTHomeMainView;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->initAppInfoData(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$OnRefreshThirdAppListener;)V

    return-void
.end method

.method private static final b(Lnet/easyconn/carman/view/home/KTHomeMainView;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const-string v2, "draggableList"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    sub-int/2addr v0, v3

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->e:Lnet/easyconn/carman/view/home/MainViewPager;

    invoke-virtual {p0, v0, v3}, Lnet/easyconn/carman/view/HomeGridViewPager;->setCurrentItem(IZ)V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method private static final b(Lnet/easyconn/carman/view/home/KTHomeMainView;I)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const-string v2, "draggableList"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v3

    :goto_0
    if-ne v0, v3, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_6

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_a

    :goto_1
    add-int/lit8 v1, v2, 0x1

    iget-object v3, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, Landroid/widget/ImageView;

    if-ne p1, v2, :cond_3

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_page_selected:I

    goto :goto_2

    :cond_3
    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_page_normal:I

    :goto_2
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    if-lt v1, v0, :cond_4

    goto :goto_5

    :cond_4
    move v2, v1

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_7
    if-lez v0, :cond_a

    :goto_3
    add-int/lit8 v1, v2, 0x1

    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const/16 v6, 0x15

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-ne v2, p1, :cond_8

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_page_selected:I

    goto :goto_4

    :cond_8
    sget v2, Lnet/easyconn/carman/ec/R$drawable;->home_page_normal:I

    :goto_4
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-lt v1, v0, :cond_9

    goto :goto_5

    :cond_9
    move v2, v1

    goto :goto_3

    :cond_a
    :goto_5
    return-void

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method private final c()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->d()V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->e:Lnet/easyconn/carman/view/home/MainViewPager;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2, v1}, Lnet/easyconn/carman/view/HomeGridViewPager;->setParams(III)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->e:Lnet/easyconn/carman/view/home/MainViewPager;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->i:Lnet/easyconn/carman/view/home/KTHomeMainView$HomeAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/HomeGridViewPager;->setAdapter(Landroid/widget/Adapter;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->e:Lnet/easyconn/carman/view/home/MainViewPager;

    new-instance v1, Lnet/easyconn/carman/view/home/KTHomeMainView$initDraggableDataView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home/KTHomeMainView$initDraggableDataView$1;-><init>(Lnet/easyconn/carman/view/home/KTHomeMainView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/HomeGridViewPager;->setOnPageChangeListener(Lnet/easyconn/carman/view/HomeGridViewPager$OnPageChangeListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->onPageSelectedNavigator(I)V

    .line 3
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->b()V

    return-void

    :cond_0
    const-string v0, "draggableAdapter"

    .line 4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private static final c(Lnet/easyconn/carman/view/home/KTHomeMainView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->t:Lnet/easyconn/carman/view/home/Main2AppUserAction;

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/Main2AppUserAction;->onEasyConnectedStateChange(Z)V

    return-void

    :cond_0
    const-string p0, "main2AppUserAction"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final d()V
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getHomeArray()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "getHomeArray()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/view/home/KTHomeMainView$HomeAdapter;

    iget-object v2, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    const-string v3, "draggableList"

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-direct {v1, v2}, Lnet/easyconn/carman/view/home/KTHomeMainView$HomeAdapter;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->i:Lnet/easyconn/carman/view/home/KTHomeMainView$HomeAdapter;

    new-instance v2, Lnet/easyconn/carman/view/home/Main2AppUserAction;

    iget-object v5, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v5, :cond_6

    invoke-direct {v2, p0, v1, v5}, Lnet/easyconn/carman/view/home/Main2AppUserAction;-><init>(Lnet/easyconn/carman/view/home/KTHomeMainView;Lnet/easyconn/carman/view/home/KTHomeMainView$HomeAdapter;Ljava/util/ArrayList;)V

    iput-object v2, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->t:Lnet/easyconn/carman/view/home/Main2AppUserAction;

    invoke-static {v2}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v7}, Lnet/easyconn/carman/common/home/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lnet/easyconn/carman/common/home/IHomeType;->RADIO_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    if-eq v6, v7, :cond_0

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/home/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lnet/easyconn/carman/view/home/KTHomeMainView;->a(Ljava/lang/String;)Lnet/easyconn/carman/common/home/IHomeView;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v5, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->t:Lnet/easyconn/carman/view/home/Main2AppUserAction;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home/Main2AppUserAction;->init2CPosition()V

    return-void

    :cond_5
    const-string v0, "main2AppUserAction"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
.end method

.method private static final d(Lnet/easyconn/carman/view/home/KTHomeMainView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->i:Lnet/easyconn/carman/view/home/KTHomeMainView$HomeAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->getCurrentIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->onPageSelectedNavigator(I)V

    return-void

    :cond_0
    const-string p0, "draggableAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final e()V
    .locals 0

    return-void
.end method

.method private final f()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->q:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final addCard(Lnet/easyconn/carman/common/home/IHomeType;)V
    .locals 5

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->TO_CUSTOM:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->t:Lnet/easyconn/carman/view/home/Main2AppUserAction;

    const-string v1, "main2AppUserAction"

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lnet/easyconn/carman/common/home/IHomeType;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home/Main2AppUserAction;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->t:Lnet/easyconn/carman/view/home/Main2AppUserAction;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lnet/easyconn/carman/view/home/Main2AppUserAction;->getFistPosition()I

    move-result p1

    sget-object v0, Lnet/easyconn/carman/view/home/KTHomeMainView;->v:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "position ="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",size = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    const-string v4, "draggableList"

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    new-instance v1, Lnet/easyconn/carman/view/home/KtHomeToCustomView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lnet/easyconn/carman/view/home/KtHomeToCustomView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    new-instance v0, Lnet/easyconn/carman/view/home/KtHomeToCustomView;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/home/KtHomeToCustomView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->i:Lnet/easyconn/carman/view/home/KTHomeMainView$HomeAdapter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_4
    const-string p1, "draggableAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a
    return-void
.end method

.method public final executeC2PAction(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->j:Lnet/easyconn/carman/view/home/KTHomeNaviView;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->j:Lnet/easyconn/carman/view/home/KTHomeNaviView;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home/KTHomeNaviView;->searchNearby(I)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->j:Lnet/easyconn/carman/view/home/KTHomeNaviView;

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/view/home/KTHomeNaviView;->bottomRightClick()V

    return-void

    :pswitch_4
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->j:Lnet/easyconn/carman/view/home/KTHomeNaviView;

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/view/home/KTHomeNaviView;->bottomLeftClick()V

    return-void

    :pswitch_5
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->o:Lnet/easyconn/carman/view/home/KTHomeTalkieView;

    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->topClick()V

    return-void

    :pswitch_6
    new-instance p1, Lnet/easyconn/carman/view/home/KTHomeMainView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/home/KTHomeMainView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/home/KTHomeMainView;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "SP_MUSIC_PLAYED_TYPE"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->k:Lnet/easyconn/carman/view/home/KTHomeMusicView;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/view/home/KTHomeMusicView;->topClick()V

    return-void

    :cond_5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "position"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "xmly"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "radio"

    if-nez v1, :cond_8

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    const-string v1, "qplay"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;-><init>()V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;-><init>()V

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    :cond_8
    :goto_0
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string/jumbo p1, "xmly_card_type"

    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;-><init>()V

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    :pswitch_8
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->j:Lnet/easyconn/carman/view/home/KTHomeNaviView;

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Lnet/easyconn/carman/view/home/KTHomeNaviView;->topClick()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final executePage(I)V
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_e

    const/4 v1, 0x4

    if-eq p1, v1, :cond_c

    const/16 v1, 0xe

    if-eq p1, v1, :cond_a

    const/16 v1, 0xb

    if-eq p1, v1, :cond_8

    const/16 v1, 0xc

    if-eq p1, v1, :cond_6

    const/16 v1, 0x67

    if-eq p1, v1, :cond_4

    const/16 v1, 0x68

    if-eq p1, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lnet/easyconn/carman/music/manager/MusicPlaying;->getCurrentMusicType()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "position"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "qplay"

    invoke-static {v2, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "local"

    invoke-static {v2, p1, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "radio"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "xmly_card_type"

    invoke-virtual {v1, p1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance p1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;-><init>()V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/music/ui/normal/MusicPlayingFragment;-><init>()V

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    return-void

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->p:Lnet/easyconn/carman/view/home/KTHomePhoneView;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lnet/easyconn/carman/view/home/KTHomePhoneView;->topClick()V

    return-void

    :cond_6
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->l:Lnet/easyconn/carman/view/home/KTHomeQQMusicView;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->topClick()V

    return-void

    :cond_8
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->m:Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView;

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView;->topClick()V

    return-void

    :cond_a
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->k:Lnet/easyconn/carman/view/home/KTHomeMusicView;

    if-nez p1, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Lnet/easyconn/carman/view/home/KTHomeMusicView;->topClick()V

    return-void

    :cond_c
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->o:Lnet/easyconn/carman/view/home/KTHomeTalkieView;

    if-nez p1, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {p1}, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->speechTalkieTopClick()V

    return-void

    :cond_e
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->j:Lnet/easyconn/carman/view/home/KTHomeNaviView;

    if-nez p1, :cond_10

    :cond_f
    :goto_2
    return-void

    :cond_10
    invoke-virtual {p1}, Lnet/easyconn/carman/view/home/KTHomeNaviView;->topClick()V

    return-void
.end method

.method public final getBlankAppView()Lnet/easyconn/carman/view/home/KTHomeAppView;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->u:Lnet/easyconn/carman/view/home/KTHomeAppView;

    return-object v0
.end method

.method public final getCardEditStatus()Z
    .locals 1

    sget-boolean v0, Lnet/easyconn/carman/view/home/KTHomeMainView;->x:Z

    return v0
.end method

.method public final getCurrentIndex()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->e:Lnet/easyconn/carman/view/home/MainViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/HomeGridViewPager;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public final moveToEnd()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/home/KTHomeMainView$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home/KTHomeMainView$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/view/home/KTHomeMainView;)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final moveToEndWhenRemove(I)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/home/KTHomeMainView$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/home/KTHomeMainView$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/view/home/KTHomeMainView;I)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->getCardEditStatus()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/home/KTHomeMainView;->refreshHomeCardEditStatus(Z)V

    return v2

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->q:Landroid/widget/RelativeLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->e:Lnet/easyconn/carman/view/home/MainViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/HomeGridViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->j:Lnet/easyconn/carman/view/home/KTHomeNaviView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/view/home/KTHomeNaviView;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    return v2

    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->e:Lnet/easyconn/carman/view/home/MainViewPager;

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/view/HomeGridViewPager;->setCurrentItem(IZ)V

    return v2
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->j:Lnet/easyconn/carman/view/home/KTHomeNaviView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/view/home/KTHomeNaviView;->onDestroy()V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->l:Lnet/easyconn/carman/view/home/KTHomeQQMusicView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->onDestroy()V

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->m:Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/view/home/KTHomeXmlyMusicView;->onDestroy()V

    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->n:Lnet/easyconn/carman/view/home/KTHomeRadioView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lnet/easyconn/carman/view/home/KTHomeRadioView;->onDestroy()V

    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->k:Lnet/easyconn/carman/view/home/KTHomeMusicView;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lnet/easyconn/carman/view/home/KTHomeMusicView;->onDestroy()V

    :goto_4
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->p:Lnet/easyconn/carman/view/home/KTHomePhoneView;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lnet/easyconn/carman/view/home/KTHomePhoneView;->onDestroy()V

    :goto_5
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->o:Lnet/easyconn/carman/view/home/KTHomeTalkieView;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->onDestroy()V

    :goto_6
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->t:Lnet/easyconn/carman/view/home/Main2AppUserAction;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    sget-object v0, Lnet/easyconn/carman/utils/HomeManager;->Companion:Lnet/easyconn/carman/utils/HomeManager$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/HomeManager$Companion;->getInstance()Lnet/easyconn/carman/utils/HomeManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/HomeManager;->destroy(Landroid/content/Context;)V

    return-void

    :cond_7
    const-string v0, "main2AppUserAction"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onEasyConnectStateChange()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->getCardEditStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->refreshHomeCardEditStatus(Z)V

    :cond_0
    new-instance v0, Lnet/easyconn/carman/view/home/KTHomeMainView$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lnet/easyconn/carman/view/home/KTHomeMainView$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onLogin()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->o:Lnet/easyconn/carman/view/home/KTHomeTalkieView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->onLogin()V

    return-void
.end method

.method public final onLogout()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->o:Lnet/easyconn/carman/view/home/KTHomeTalkieView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->onLogout()V

    return-void
.end method

.method public onNavigate(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->e:Lnet/easyconn/carman/view/home/MainViewPager;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/HomeGridViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public final onPXCConnectStateChange()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/home/KTHomeMainView$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home/KTHomeMainView$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/view/home/KTHomeMainView;)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPageSelectedNavigator(I)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/view/home/KTHomeMainView$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/view/home/KTHomeMainView$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/view/home/KTHomeMainView;I)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public onPlayImEnd()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->o:Lnet/easyconn/carman/view/home/KTHomeTalkieView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->onPlayImEnd()V

    return-void
.end method

.method public onPlayImPause()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->o:Lnet/easyconn/carman/view/home/KTHomeTalkieView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->onPlayImPause()V

    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->o:Lnet/easyconn/carman/view/home/KTHomeTalkieView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->onPlayImStart(Ljava/lang/String;)V

    return-void
.end method

.method public final onResetFixCard()V
    .locals 12

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    const-string v3, "draggableList"

    const/4 v4, 0x0

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_5

    :goto_0
    add-int/lit8 v5, v2, -0x1

    iget-object v6, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "draggableList[i]"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lnet/easyconn/carman/common/home/IHomeView;

    invoke-interface {v6}, Lnet/easyconn/carman/common/home/IHomeView;->getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object v7

    sget-object v8, Lnet/easyconn/carman/common/home/IHomeType;->TO_CUSTOM:Lnet/easyconn/carman/common/home/IHomeType;

    if-ne v7, v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getHomeArray()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Lnet/easyconn/carman/common/home/IHomeView;->getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, Lnet/easyconn/carman/common/home/IHomeView;->getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object v7

    invoke-virtual {v0, v2, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-interface {v6}, Lnet/easyconn/carman/common/home/IHomeView;->getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object v2

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_2
    :goto_1
    if-gez v5, :cond_3

    goto :goto_2

    :cond_3
    move v2, v5

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_5
    :goto_2
    sget-object v2, Lnet/easyconn/carman/view/home/KTHomeMainView;->v:Ljava/lang/String;

    const-string v5, "remove cards = "

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getHomeArray()Ljava/util/ArrayList;

    move-result-object v5

    const-string v6, "getHomeArray()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    sget-object v7, Lnet/easyconn/carman/common/home/IHomeType;->RADIO_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    sget-object v8, Lnet/easyconn/carman/common/home/IHomeType;->RADIO_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v8, Lnet/easyconn/carman/common/home/IHomeType;->RADIO_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v6, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object v7, Lnet/easyconn/carman/common/home/IHomeType;->WECHAT:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "weChatIndex = "

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v7, :cond_6

    sget-object v8, Lnet/easyconn/carman/common/home/IHomeType;->WECHAT:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v8, Lnet/easyconn/carman/common/home/IHomeType;->WECHAT:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v6, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    sget-object v7, Lnet/easyconn/carman/common/home/IHomeType;->CAR_DESKTOP:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "carDesktopIndex = "

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v7, :cond_7

    sget-object v8, Lnet/easyconn/carman/common/home/IHomeType;->CAR_DESKTOP:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v8, Lnet/easyconn/carman/common/home/IHomeType;->CAR_DESKTOP:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v6, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_7
    const-string v7, "removeHide array = "

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_f

    const/4 v6, 0x0

    :goto_3
    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v9, "types[i]"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/easyconn/carman/common/home/IHomeView;

    if-eqz v9, :cond_a

    iget-object v10, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_a

    sget-object v10, Lnet/easyconn/carman/view/home/KTHomeMainView;->v:Ljava/lang/String;

    invoke-virtual {v6}, Lnet/easyconn/carman/common/home/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v11, "reset card type = "

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v8, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_a
    iget-object v10, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v8, v10, :cond_c

    if-eqz v9, :cond_c

    iget-object v6, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v6, :cond_b

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_c
    sget-object v8, Lnet/easyconn/carman/view/home/KTHomeMainView;->v:Ljava/lang/String;

    invoke-virtual {v6}, Lnet/easyconn/carman/common/home/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v9, "null card reset card type = "

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-lt v7, v2, :cond_d

    goto :goto_5

    :cond_d
    move v6, v7

    goto :goto_3

    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_f
    :goto_5
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->i:Lnet/easyconn/carman/view/home/KTHomeMainView$HomeAdapter;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    :cond_10
    const-string v0, "draggableAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->j:Lnet/easyconn/carman/view/home/KTHomeNaviView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/view/home/KTHomeNaviView;->onResume()V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->l:Lnet/easyconn/carman/view/home/KTHomeQQMusicView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->onResume()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

.method public refreshHomeCardEditStatus(Z)V
    .locals 5

    const-string v0, "main2AppUserAction"

    const-string v1, "draggableList"

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    sput-boolean p1, Lnet/easyconn/carman/view/home/KTHomeMainView;->x:Z

    iget-object v3, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    iget-object v4, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->u:Lnet/easyconn/carman/view/home/KTHomeAppView;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->t:Lnet/easyconn/carman/view/home/Main2AppUserAction;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/view/home/Main2AppUserAction;->onDeleteBlank(I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/home/IHomeView;

    sget-boolean v1, Lnet/easyconn/carman/view/home/KTHomeMainView;->w:Z

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lnet/easyconn/carman/common/home/IHomeView;->isSupportEdit()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lnet/easyconn/carman/common/home/IHomeView;->getItemView()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/home/IHomeView;->executeShakeAnimation(Landroid/view/View;)V

    :cond_3
    invoke-interface {v0}, Lnet/easyconn/carman/common/home/IHomeView;->enterEditStatus()V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_6
    const/4 p1, 0x0

    sput-boolean p1, Lnet/easyconn/carman/view/home/KTHomeMainView;->x:Z

    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz p1, :cond_c

    iget-object v3, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->u:Lnet/easyconn/carman/view/home/KTHomeAppView;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->t:Lnet/easyconn/carman/view/home/Main2AppUserAction;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lnet/easyconn/carman/view/home/Main2AppUserAction;->getShowEntry()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->t:Lnet/easyconn/carman/view/home/Main2AppUserAction;

    if-eqz p1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getBlankAppInfo()Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/home/Main2AppUserAction;->onInsertBlank(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_9
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/home/IHomeView;

    invoke-interface {v0}, Lnet/easyconn/carman/common/home/IHomeView;->getItemView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-interface {v0}, Lnet/easyconn/carman/common/home/IHomeView;->cancelEditStatus()V

    goto :goto_3

    :cond_a
    return-void

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public refreshHomeUserIcon()V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/KTHomeMainView;->setAvatar()V

    return-void
.end method

.method public final removeCard(Lnet/easyconn/carman/common/home/IHomeType;)V
    .locals 7

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    const-string v1, "draggableList"

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt;->downTo(II)Lkotlin/ranges/IntProgression;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/common/home/IHomeView;

    invoke-interface {v5}, Lnet/easyconn/carman/common/home/IHomeView;->getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object v5

    if-ne v5, p1, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->i:Lnet/easyconn/carman/view/home/KTHomeMainView$HomeAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_3
    const-string p1, "draggableAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_5
    return-void

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public final removeSpeacialCardView(Lnet/easyconn/carman/common/home/IHomeType;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "draggableList.iterator()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/home/IHomeView;

    invoke-interface {v1}, Lnet/easyconn/carman/common/home/IHomeView;->getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;

    move-result-object v1

    if-ne v1, p1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    sget-object p1, Lnet/easyconn/carman/view/home/KTHomeMainView;->v:Ljava/lang/String;

    const-string v0, "removeSpeacialCardView"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/view/home/KTHomeMainView$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/home/KTHomeMainView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/home/KTHomeMainView;)V

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const-string p1, "draggableList"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final setAvatar()V
    .locals 0

    return-void
.end method

.method public final setBlankAppView(Lnet/easyconn/carman/view/home/KTHomeAppView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->u:Lnet/easyconn/carman/view/home/KTHomeAppView;

    return-void
.end method

.method public final speechTalkie(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeMainView;->o:Lnet/easyconn/carman/view/home/KTHomeTalkieView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/home/KTHomeTalkieView;->speechTalkie(I)V

    return-void
.end method
