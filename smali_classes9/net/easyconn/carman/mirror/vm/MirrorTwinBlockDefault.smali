.class public final Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$Companion;,
        Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;,
        Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 C2\u00020\u0001:\u0003CDEB%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010\'\u001a\u00020(J\u0008\u0010)\u001a\u00020\u0007H\u0016J\u0012\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010,\u001a\u00020\u0007H\u0002J\u001a\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010-\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0007H\u0002J\u0008\u0010/\u001a\u00020(H\u0002J\u001e\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u000f2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u000f04H\u0002J\u0010\u00105\u001a\u0002012\u0006\u00102\u001a\u00020\u000fH\u0002J\u0006\u00106\u001a\u00020(J\u0006\u00107\u001a\u00020(J\u0006\u00108\u001a\u00020(J\u000e\u00109\u001a\u00020(2\u0006\u0010:\u001a\u00020;J\u000e\u0010<\u001a\u00020(2\u0006\u0010=\u001a\u00020+J\u001a\u0010>\u001a\u00020(2\u0006\u0010?\u001a\u00020\u00072\u0008\u0010@\u001a\u0004\u0018\u00010+H\u0002J\u0006\u0010A\u001a\u000201J\u0008\u0010B\u001a\u00020(H\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u00060\u0011R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u000e\u0010\u001e\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020#X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020#X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006F"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "ivTwinIcon",
        "Landroid/widget/ImageView;",
        "layoutAppState",
        "layoutRomState",
        "mRecentAppInfoList",
        "",
        "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
        "mRecentAppsAdapter",
        "Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;",
        "mVmAppListStatusCallback",
        "Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;",
        "getMVmAppListStatusCallback",
        "()Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;",
        "mVmMessageCallback",
        "Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;",
        "getMVmMessageCallback",
        "()Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;",
        "mVmRomDownloadListener",
        "Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;",
        "getMVmRomDownloadListener",
        "()Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;",
        "mVmState",
        "recentAppsCount",
        "rvRecent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "tvRomName",
        "Landroid/widget/TextView;",
        "tvRomState",
        "tvRomStateArrow",
        "tvVmName",
        "getAppsFromRecentOpenedHistory",
        "",
        "getLayoutId",
        "getProgressString",
        "",
        "progress",
        "soFarBytes",
        "totalBytes",
        "getVmState",
        "isInVmAppList",
        "",
        "appInfo",
        "appList",
        "",
        "isOpenState",
        "onDestroy",
        "onDisplay",
        "onResume",
        "onThemeChanged",
        "theme",
        "Lnet/easyconn/carman/theme/Theme;",
        "openApp",
        "packageName",
        "showVmState",
        "vmState",
        "strProgress",
        "stateClick",
        "updateAppList",
        "Companion",
        "RecentAppsAdapter",
        "RecentAppsHolder",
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
.field public static final Companion:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$Companion;

.field public static final ROM_STATE_BOOTING:I = 0x4

.field public static final ROM_STATE_DOWNLOAD_ING:I = 0x1

.field public static final ROM_STATE_DOWNLOAD_PAUSED:I = 0x2

.field public static final ROM_STATE_INSTALLING:I = 0x3

.field public static final ROM_STATE_INVALID:I = 0x0

.field public static final ROM_STATE_POWER_OFF:I = 0x6

.field public static final ROM_STATE_POWER_ON:I = 0x5

.field public static final ROM_STATE_UNKNOWN:I = -0x1


# instance fields
.field private a:I

.field private final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final c:Landroid/widget/ImageView;

.field private final d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private final g:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final h:Landroid/widget/TextView;

.field private final i:Landroidx/recyclerview/widget/RecyclerView;

.field private j:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private l:I

.field private final m:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

.field private final n:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

.field private final o:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->Companion:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    iput p2, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->a:I

    new-instance p2, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->j:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    const-string p3, "synchronizedList(java.util.ArrayList<InstallAppInfo>())"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->k:Ljava/util/List;

    new-instance p2, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmRomDownloadListener$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmRomDownloadListener$1;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->m:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    new-instance p3, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmMessageCallback$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmMessageCallback$1;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->n:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    new-instance v0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmAppListStatusCallback$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmAppListStatusCallback$1;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->o:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->getLayoutId()I

    move-result v1

    invoke-static {p1, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->layout_rom_state:I

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.layout_rom_state)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/ec/R$id;->iv_twin_icon:I

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.iv_twin_icon)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->c:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/ec/R$dimen;->r_2:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_rom_name:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.tv_rom_name)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->d:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_rom_state:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.tv_rom_state)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->e:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_rom_state_arrow:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.tv_rom_state_arrow)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->f:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/ec/R$id;->layout_app_state:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.layout_app_state)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v2, Lnet/easyconn/carman/ec/R$id;->tv_vm_name:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.tv_vm_name)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->h:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/ec/R$id;->rv_recent:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.rv_recent)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->j:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$clickListener$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$clickListener$1;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->addMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->registerVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a(II)Ljava/lang/String;
    .locals 2

    const-string v0, "MirrorTwinBlockDefaultLand"

    if-gtz p2, :cond_0

    const-string p1, "getProgressString: return null"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.1f%%"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "java.lang.String.format(format, *args)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "getDownloadProgress: strProgress="

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private final a()V
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalling()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isBootCompleted()Z

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;->isVmUpdate()Z

    move-result v3

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "IS_FIRST_DOWNLOAD_VM"

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "getVmState: isRomInstalled="

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " isBootCompleted="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " isVmUpdate="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "MirrorTwinBlockDefaultLand"

    invoke-static {v5, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$getVmState$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$getVmState$1;-><init>(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getToUpdateRomInfo(Lnet/easyconn/carman/bridge/VMBridge$UpdateRomCallback;)V

    return-void

    :cond_0
    const/4 v2, 0x6

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_7

    :cond_1
    if-nez v3, :cond_7

    invoke-static {}, Lnet/easyconn/carman/mirror/PalaceGridItemTwinSpaceUpdate;->isVmUpdate()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRomInstalling()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    invoke-direct {p0, v1, v4}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->a(ILjava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getDownloadingRomInfoBean()Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDownloadStatus(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)B

    move-result v3

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v4

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getSoFarBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result v4

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v7

    invoke-virtual {v7, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getTotalBytes(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)I

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomNotDownloaded()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomExist()Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v0, "getRomInstallState: \u4e0b\u8f7d\u5b8c\u6210"

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v7, "getRomInstallState: \u672a\u4e0b\u8f7d\u5b8c\u6210"

    invoke-static {v5, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v3, v1, :cond_6

    if-eq v3, v2, :cond_6

    if-ne v3, v6, :cond_5

    goto :goto_0

    :cond_5
    invoke-direct {p0, v4, v0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->a(II)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->a(ILjava/lang/String;)V

    return-void

    :cond_6
    :goto_0
    invoke-direct {p0, v4, v0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->a(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v6, v0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->a(ILjava/lang/String;)V

    return-void

    :cond_7
    if-eqz v1, :cond_b

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isLaunching()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0, v2, v4}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->a(ILjava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x5

    invoke-direct {p0, v0, v4}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->a(ILjava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->isLaunching()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    const-string v1, "..."

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->a(ILjava/lang/String;)V

    return-void

    :cond_a
    const-string v0, "getVmState: other state: isRomInstalled=true"

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v0, "getVmState: other state: "

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final a(ILjava/lang/String;)V
    .locals 8

    iput p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "showVmState: vmState="

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorTwinBlockDefaultLand"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->a:I

    const/4 v1, 0x5

    const-string v2, "\u4e86\u89e3\u66f4\u591a"

    const/16 v3, 0x8

    const/4 v4, 0x0

    const-string v5, "tvRomStateArrow"

    const-string v6, "tvRomState"

    const/4 v7, 0x0

    if-eq p1, v1, :cond_11

    const/4 v1, 0x6

    if-ne p1, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->a:I

    if-eqz p1, :cond_e

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const-string v0, "\u4e0b\u8f7d\u4e2d"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_4
    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    const-string p2, "\u5df2\u6682\u505c"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_7
    const/4 v0, 0x3

    if-ne p1, v0, :cond_a

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    const-string v0, "\u5b89\u88c5\u4e2d"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_a
    const/4 v0, 0x4

    if-ne p1, v0, :cond_d

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    const-string v0, "\u6b63\u5728\u542f\u52a8"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_b

    :goto_0
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_d
    return-void

    :cond_e
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_f

    goto :goto_3

    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_10
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_11
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->getAppsFromRecentOpenedHistory()V

    iget p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->l:I

    if-nez p1, :cond_14

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->f:Landroid/widget/TextView;

    if-eqz p1, :cond_12

    :goto_3
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_13
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v7

    :cond_14
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    const-string p1, "getAppList:"

    .line 1
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->getAppsFromRecentOpenedHistory()V

    iget p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->l:I

    if-nez p1, :cond_15

    invoke-direct {p0, v4, v7}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->a(ILjava/lang/String;)V

    return-void

    :cond_15
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->j:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static final synthetic access$getMRecentAppInfoList$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->k:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMRecentAppsAdapter$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->j:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMVmState$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->a:I

    return p0
.end method

.method public static final access$getProgressString(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d%%"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "java.lang.String.format(format, *args)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "getProgressString: strProgress="

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorTwinBlockDefaultLand"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final synthetic access$getProgressString(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;II)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->a(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTvRomState$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getTvRomStateArrow$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->f:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final access$isOpenState(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic access$setMVmState$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->a:I

    return-void
.end method

.method public static final synthetic access$setRecentAppsCount$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->l:I

    return-void
.end method

.method public static final synthetic access$showVmState(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->a(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAppsFromRecentOpenedHistory()V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppHistoryUtil;->getRecentOpenedHistory(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object v1

    const-string v2, "getInstance().getVmAppList()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    const-string v3, "app"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v3, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->vmInstallState:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-ne v3, v4, :cond_3

    .line 2
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v4, v4, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    iget-object v5, v2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 3
    iget-object v3, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->k:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_0

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->l:I

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "addAppFromRecentOpenedHistory: mRecentAppInfoList.size="

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorTwinBlockDefaultLand"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->widget_twin_default_land:I

    return v0
.end method

.method public final getMVmAppListStatusCallback()Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->o:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    return-object v0
.end method

.method public final getMVmMessageCallback()Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->n:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    return-object v0
.end method

.method public final getMVmRomDownloadListener()Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->m:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->m:Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeRomDownloadListener(Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->n:Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->removeMessageCallback(Lnet/easyconn/carman/bridge/VMBridge$VmMessageCallback;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstance()Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->o:Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->unregisterVmAppListStatusCallback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    return-void
.end method

.method public final onDisplay()V
    .locals 2

    const-string v0, "MirrorTwinBlockDefaultLand"

    const-string v1, "onDisplay"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->a()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const-string v0, "MirrorTwinBlockDefaultLand"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->a()V

    return-void
.end method

.method public final onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    const-string v0, "theme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget v2, Lnet/easyconn/carman/ec/R$color;->c_map_navi:I

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_map_navi:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->h:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/ec/R$color;->c_t1:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->c:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/ChannelUtil;->isFordChannel(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_virhome_ford:I

    goto :goto_0

    :cond_0
    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_home_ic_virhome:I

    :goto_0
    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const-string p1, "tvRomStateArrow"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p1, "tvRomState"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public final openApp(Ljava/lang/String;)V
    .locals 2

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "performClick: packageName="

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorTwinBlockDefaultLand"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror()V

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorVMCard;->setToClickApp(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorVMCard;->topClick()V

    return-void
.end method

.method public final stateClick()Z
    .locals 3

    const-string v0, "MirrorTwinBlockDefaultLand"

    const-string v1, "stateClick"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lnet/easyconn/carman/layer/TwinSpaceLauncherLayer;->topClick(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror()V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;

    invoke-direct {v2}, Lnet/easyconn/carman/layer/TwinSpaceMoreAppLayer;-><init>()V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorVMCard;->showVmBackGroundLayer()V

    :goto_0
    return v1
.end method
