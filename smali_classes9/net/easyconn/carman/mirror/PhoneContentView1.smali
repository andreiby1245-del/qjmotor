.class public final Lnet/easyconn/carman/mirror/PhoneContentView1;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/view/home2/IConnectCardUI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/PhoneContentView1$Companion;,
        Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 72\u00020\u00012\u00020\u0002:\u000278B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0014\u0010\u001e\u001a\u00020\u001f2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!J\u0008\u0010#\u001a\u00020\u001fH\u0002J\u0008\u0010$\u001a\u00020\u0008H\u0002J\u0010\u0010%\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0004H\u0002J\u0006\u0010&\u001a\u00020\u001fJ\u0006\u0010\'\u001a\u00020\u001fJ\u000e\u0010(\u001a\u00020\u001f2\u0006\u0010)\u001a\u00020*J\u0006\u0010+\u001a\u00020\u001fJ\u0010\u0010,\u001a\u00020\u001f2\u0006\u0010-\u001a\u00020\u0008H\u0016J\u0006\u0010.\u001a\u00020\u001fJ\u0008\u0010/\u001a\u00020\u001fH\u0002J\u0010\u00100\u001a\u00020\u001f2\u0006\u00101\u001a\u00020*H\u0002J\u000e\u00102\u001a\u00020\u001f2\u0006\u00103\u001a\u000204J\u000e\u00105\u001a\u00020\u001f2\u0006\u00103\u001a\u00020\rJ\u0010\u00106\u001a\u00020\u001f2\u0006\u00101\u001a\u00020*H\u0002R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00069"
    }
    d2 = {
        "Lnet/easyconn/carman/mirror/PhoneContentView1;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lnet/easyconn/carman/view/home2/IConnectCardUI;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "mPresenter",
        "Lnet/easyconn/carman/view/home2/ConnectCardPresenter;",
        "onCardClickListener",
        "Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;",
        "vAntiDisconnectCard",
        "Lnet/easyconn/carman/mirror/PhoneAntiDisconnectCard;",
        "vConnectStatusCard",
        "Lnet/easyconn/carman/mirror/PhoneConnectStatusCard;",
        "vDesktopSettingCard",
        "Lnet/easyconn/carman/mirror/PhoneStandardCard;",
        "vGridItemView",
        "Lnet/easyconn/carman/mirror/PhoneGridItemView;",
        "vMapCard",
        "Lnet/easyconn/carman/mirror/PhoneMapCard;",
        "vMoreAppsCard",
        "Lnet/easyconn/carman/mirror/PhoneMoreAppsCard;",
        "vPermissionCard",
        "vStatusBar",
        "Lnet/easyconn/carman/mirror/PhoneStatusBarNew1;",
        "vTwinSpaceCard",
        "addMoreAppList",
        "",
        "palaceGridList",
        "",
        "Lnet/easyconn/custom/home/palace_grid/PalaceGrid;",
        "antiDisconnectComplete",
        "getDisconnectViewVisibility",
        "getSpeechVisibility",
        "onDestroy",
        "onPause",
        "onProjectionStatusChanged",
        "connected",
        "",
        "onResume",
        "onStatusChanged",
        "status",
        "refreshConnectState",
        "refreshGridItemStatus",
        "refreshMoreApp",
        "show",
        "setCardMapClickListener",
        "listener",
        "Lnet/easyconn/carman/mirror/PhoneMapCard$OnMapClickListener;",
        "setOnCardClickListener",
        "showNavi",
        "Companion",
        "OnCardClickListener",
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
.field public static final Companion:Lnet/easyconn/carman/mirror/PhoneContentView1$Companion;


# instance fields
.field private a:Lnet/easyconn/carman/mirror/PhoneStatusBarNew1;

.field private final b:Lnet/easyconn/carman/mirror/PhoneConnectStatusCard;

.field private final c:Lnet/easyconn/carman/mirror/PhoneMapCard;

.field private final d:Lnet/easyconn/carman/mirror/PhoneAntiDisconnectCard;

.field private final e:Lnet/easyconn/carman/mirror/PhoneGridItemView;

.field private final f:Lnet/easyconn/carman/mirror/PhoneMoreAppsCard;

.field private g:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

.field private h:Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;


# direct methods
.method public static synthetic $r8$lambda$0Tt5Vp0KFMXpxmpEkCa6TOgspH8(Lnet/easyconn/carman/mirror/PhoneContentView1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/PhoneContentView1;->a(Lnet/easyconn/carman/mirror/PhoneContentView1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S1g3MmoJoeaqH_aqzIg3cwxI4u4(Lnet/easyconn/carman/mirror/PhoneContentView1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/PhoneContentView1;->b(Lnet/easyconn/carman/mirror/PhoneContentView1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WiddzsXeW0-0I0H1Bv-LYVLp3C0(Lnet/easyconn/carman/mirror/PhoneContentView1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/PhoneContentView1;->c(Lnet/easyconn/carman/mirror/PhoneContentView1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iU1c2eqO8Bmysb7FEky5Cz0Azw8(Lnet/easyconn/carman/mirror/PhoneContentView1;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/mirror/PhoneContentView1;->a(Lnet/easyconn/carman/mirror/PhoneContentView1;Ljava/lang/String;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/mirror/PhoneContentView1$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/mirror/PhoneContentView1$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/mirror/PhoneContentView1;->Companion:Lnet/easyconn/carman/mirror/PhoneContentView1$Companion;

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

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/PhoneContentView1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/mirror/PhoneContentView1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/ec/R$layout;->phone_content_view2:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->status_bar:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.status_bar)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/easyconn/carman/mirror/PhoneStatusBarNew1;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->a:Lnet/easyconn/carman/mirror/PhoneStatusBarNew1;

    sget p2, Lnet/easyconn/carman/ec/R$id;->card_connect_status:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.card_connect_status)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lnet/easyconn/carman/mirror/PhoneConnectStatusCard;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->b:Lnet/easyconn/carman/mirror/PhoneConnectStatusCard;

    sget p3, Lnet/easyconn/carman/ec/R$id;->card_map:I

    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.card_map)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lnet/easyconn/carman/mirror/PhoneMapCard;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->c:Lnet/easyconn/carman/mirror/PhoneMapCard;

    sget v0, Lnet/easyconn/carman/ec/R$id;->card_anti_disconnect:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.card_anti_disconnect)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lnet/easyconn/carman/mirror/PhoneAntiDisconnectCard;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->d:Lnet/easyconn/carman/mirror/PhoneAntiDisconnectCard;

    sget v1, Lnet/easyconn/carman/ec/R$id;->card_permission:I

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.card_permission)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget v1, Lnet/easyconn/carman/ec/R$id;->card_desktop_setting:I

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.card_desktop_setting)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget v1, Lnet/easyconn/carman/ec/R$id;->card_twinspace:I

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.card_twinspace)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lnet/easyconn/carman/mirror/PhoneStandardCard;

    sget v1, Lnet/easyconn/carman/ec/R$id;->card_more:I

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.card_more)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lnet/easyconn/carman/mirror/PhoneMoreAppsCard;

    iput-object v1, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->f:Lnet/easyconn/carman/mirror/PhoneMoreAppsCard;

    sget v2, Lnet/easyconn/carman/ec/R$id;->card_grid_view:I

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.card_grid_view)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lnet/easyconn/carman/mirror/PhoneGridItemView;

    iput-object v2, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->e:Lnet/easyconn/carman/mirror/PhoneGridItemView;

    iget-object v3, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->a:Lnet/easyconn/carman/mirror/PhoneStatusBarNew1;

    new-instance v4, Lnet/easyconn/carman/mirror/PhoneContentView1$1;

    invoke-direct {v4, p0, p1}, Lnet/easyconn/carman/mirror/PhoneContentView1$1;-><init>(Lnet/easyconn/carman/mirror/PhoneContentView1;Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/mirror/PhoneStatusBarNew1;->setStatusBarClickListener(Lnet/easyconn/carman/mirror/PhoneStatusBarNew1$OnStatusBarClickListener;)V

    new-instance v3, Lnet/easyconn/carman/mirror/PhoneContentView1$2;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/mirror/PhoneContentView1$2;-><init>(Lnet/easyconn/carman/mirror/PhoneContentView1;)V

    invoke-virtual {p2, v3}, Lnet/easyconn/carman/mirror/PhoneConnectStatusCard;->setOnConnectListener(Lnet/easyconn/carman/mirror/PhoneConnectStatusCard$OnConnectListener;)V

    new-instance p2, Lnet/easyconn/carman/mirror/PhoneContentView1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/PhoneContentView1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/PhoneContentView1;)V

    invoke-virtual {p3, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lnet/easyconn/carman/ec/R$drawable;->home_card_ic_link:I

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/mirror/PhoneAntiDisconnectCard;->setIcon(I)V

    sget p2, Lnet/easyconn/carman/ec/R$string;->main_card_anti_disconnect:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/mirror/PhoneAntiDisconnectCard;->setTitle(Ljava/lang/String;)V

    sget p2, Lnet/easyconn/carman/ec/R$string;->main_card_anti_disconnect_label:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/mirror/PhoneAntiDisconnectCard;->setDescription(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/mirror/PhoneAntiDisconnectCard;->setActionVisibility(I)V

    new-instance p2, Lnet/easyconn/carman/mirror/PhoneContentView1$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/PhoneContentView1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/PhoneContentView1;)V

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p2

    const/16 p3, 0x8

    if-eqz p2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/config/KeyConfig;->supportAntiDisconnection()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_1
    sget p2, Lnet/easyconn/carman/ec/R$string;->main_card_more_app:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "context.getString(R.string.main_card_more_app)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/mirror/PhoneMoreAppsCard;->setTitle(Ljava/lang/String;)V

    new-instance p2, Lnet/easyconn/carman/mirror/PhoneContentView1$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/PhoneContentView1$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/PhoneContentView1;)V

    invoke-virtual {v1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lnet/easyconn/carman/mirror/PhoneContentView1$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/PhoneContentView1$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/PhoneContentView1;)V

    invoke-virtual {v2, p2}, Lnet/easyconn/carman/mirror/PhoneGridItemView;->setOnGridItemClickListener(Lnet/easyconn/carman/mirror/PhoneGridItemView$OnGridItemClickListener;)V

    new-instance p2, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    invoke-direct {p2, p1, p0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/view/home2/IConnectCardUI;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->g:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    const-string p1, "PhoneContentView - init"

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PhoneContentView1;->onResume()V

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
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/PhoneContentView1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->d:Lnet/easyconn/carman/mirror/PhoneAntiDisconnectCard;

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->getInstance()Lnet/easyconn/carman/utils/SystemStatusMsgManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->notificationListenerEnable(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lnet/easyconn/carman/utils/LocationUtils;->LOCATION_PERMISSION:[Ljava/lang/String;

    invoke-static {v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getEcSettings()Lnet/easyconn/carman/ec/settings/IEcSettings;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/ec/settings/IEcSettings;->hasIgnoreBatteryOptimization()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/AutoLaunchManager;->getAutoLaunchPermissionIsOpen(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isLocked()Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    if-lez v0, :cond_5

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->d:Lnet/easyconn/carman/mirror/PhoneAntiDisconnectCard;

    const-string v1, "\u5df2\u5b8c\u6210"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/PhoneAntiDisconnectCard;->setActionText(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->d:Lnet/easyconn/carman/mirror/PhoneAntiDisconnectCard;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/5"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mirror/PhoneAntiDisconnectCard;->setActionText(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->d:Lnet/easyconn/carman/mirror/PhoneAntiDisconnectCard;

    const-string v1, "\u672a\u5b8c\u6210"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/PhoneAntiDisconnectCard;->setActionText(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private static final a(Lnet/easyconn/carman/mirror/PhoneContentView1;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->h:Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;->onMapCardClickListener()V

    return-void
.end method

.method private static final a(Lnet/easyconn/carman/mirror/PhoneContentView1;Ljava/lang/String;I)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x31c0fa41

    if-eq p2, v0, :cond_9

    const v0, -0x27275d1e

    if-eq p2, v0, :cond_6

    const v0, 0x3050b430

    if-eq p2, v0, :cond_3

    const v0, 0x79c93b6a

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "KEY_DRIVE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->h:Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;->onDriveCardClick()V

    return-void

    :cond_3
    const-string p2, "KEY_SETTING"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->h:Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;->onSettingCardClick()V

    return-void

    :cond_6
    const-string p2, "KEY_SPEECH"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->h:Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;->onSpeechCardClick()V

    return-void

    :cond_9
    const-string p2, "KEY_MIRROR"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->h:Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;->onPhoneMirrorCardClick()V

    :cond_c
    :goto_0
    return-void
.end method

.method public static final synthetic access$getMPresenter$p(Lnet/easyconn/carman/mirror/PhoneContentView1;)Lnet/easyconn/carman/view/home2/ConnectCardPresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->g:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    return-object p0
.end method

.method public static final synthetic access$getOnCardClickListener$p(Lnet/easyconn/carman/mirror/PhoneContentView1;)Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->h:Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;

    return-object p0
.end method

.method private static final b(Lnet/easyconn/carman/mirror/PhoneContentView1;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->h:Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;->onAntiDisconnectCardClick()V

    return-void
.end method

.method private static final c(Lnet/easyconn/carman/mirror/PhoneContentView1;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->h:Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;->onPhoneMoreCardClick()V

    return-void
.end method


# virtual methods
.method public final addMoreAppList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lnet/easyconn/custom/home/palace_grid/PalaceGrid;",
            ">;)V"
        }
    .end annotation

    const-string v0, "palaceGridList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->f:Lnet/easyconn/carman/mirror/PhoneMoreAppsCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/PhoneMoreAppsCard;->addPalaceGridList(Ljava/util/List;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->a:Lnet/easyconn/carman/mirror/PhoneStatusBarNew1;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PhoneStatusBarNew1;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->b:Lnet/easyconn/carman/mirror/PhoneConnectStatusCard;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PhoneConnectStatusCard;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->g:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->destroy()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->g:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PhoneContentView1;->a()V

    return-void
.end method

.method public final onProjectionStatusChanged(Z)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->g:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "PhoneContentView  - onProjectionStatusChanged()"

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->onProjectionStatusChanged(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PhoneContentView1;->onResume()V

    return-void
.end method

.method public final onResume()V
    .locals 11

    const-string v0, "onResume()"

    const-string v1, "PhoneContentView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "CONNECT_FIRST"

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->g:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "PhoneContentView - onResume()"

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->g:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "PhoneContentView - onPXCConnectStateChange()"

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->onPXCConnectStatusChanged(Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/PhoneContentView1;->a()V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v3

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->showSideBar(Landroid/content/Context;)Z

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isOnlySupportMirror()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;

    sget v6, Lnet/easyconn/carman/ec/R$drawable;->home_card_icon_drive:I

    sget v7, Lnet/easyconn/carman/ec/R$string;->main_card_drive:I

    sget v8, Lnet/easyconn/carman/ec/R$string;->main_card_drive_label:I

    const-string v9, "KEY_DRIVE"

    invoke-direct {v2, v9, v6, v7, v8}, Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    new-instance v0, Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->home_card_icon_phone_mirror:I

    sget v6, Lnet/easyconn/carman/ec/R$string;->phone_mirror:I

    const-string v7, "KEY_MIRROR"

    invoke-direct {v0, v7, v3, v6, v2}, Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isDisableVR()Z

    move-result v3

    const/16 v6, 0x8

    if-eqz v3, :cond_4

    move v3, v6

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    instance-of v7, v0, Landroid/app/Activity;

    const/4 v8, 0x1

    if-eqz v7, :cond_7

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/config/KeyConfig;->supportMotoHome()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/config/KeyConfig;->supportPhoneSpeech()Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    move v7, v2

    goto :goto_4

    :cond_6
    :goto_3
    move v7, v8

    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "goneSpeech = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " ,net open = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    move v3, v6

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v0

    if-nez v0, :cond_8

    move v3, v6

    :cond_8
    if-nez v3, :cond_9

    .line 3
    new-instance v0, Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->home_card_icon_speech:I

    sget v7, Lnet/easyconn/carman/ec/R$string;->main_card_speech:I

    const-string v9, "KEY_SPEECH"

    invoke-direct {v0, v9, v3, v7, v2}, Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v4, :cond_a

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFPackage()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    new-instance v0, Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;

    sget v3, Lnet/easyconn/carman/ec/R$drawable;->home_card_icon_lcs:I

    sget v4, Lnet/easyconn/carman/ec/R$string;->main_card_setting:I

    const-string v7, "KEY_SETTING"

    invoke-direct {v0, v7, v3, v4, v2}, Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->e:Lnet/easyconn/carman/mirror/PhoneGridItemView;

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/mirror/PhoneGridItemView;->setContentList(Ljava/util/List;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v0

    .line 5
    iget-object v3, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->f:Lnet/easyconn/carman/mirror/PhoneMoreAppsCard;

    if-eqz v0, :cond_c

    move v0, v2

    goto :goto_5

    :cond_c
    move v0, v6

    :goto_5
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    move v0, v2

    goto :goto_7

    :cond_e
    :goto_6
    move v0, v8

    .line 7
    :goto_7
    iget-object v3, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->c:Lnet/easyconn/carman/mirror/PhoneMapCard;

    if-eqz v0, :cond_f

    move v0, v2

    goto :goto_8

    :cond_f
    move v0, v6

    :goto_8
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->a:Lnet/easyconn/carman/mirror/PhoneStatusBarNew1;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PhoneStatusBarNew1;->onRefreshStatus()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->b:Lnet/easyconn/carman/mirror/PhoneConnectStatusCard;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PhoneConnectStatusCard;->onRefreshStatus()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->c:Lnet/easyconn/carman/mirror/PhoneMapCard;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/PhoneMapCard;->onResume()V

    .line 9
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    const-string v4, "getInstance(MainApplication.getInstance()).pxcForCar"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    const-string v7, "sp_quit_mirror"

    invoke-static {v5, v7, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/config/KeyConfig;->supportQuitMirror()Z

    move-result v5

    :cond_10
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "sp_quit_mirror:"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, ", transportType:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    if-eq v4, v7, :cond_12

    const/4 v7, 0x6

    if-ne v4, v7, :cond_11

    goto :goto_9

    :cond_11
    move v4, v2

    goto :goto_a

    :cond_12
    :goto_9
    move v4, v8

    :goto_a
    if-eqz v5, :cond_13

    if-eqz v4, :cond_13

    move v5, v8

    goto :goto_b

    :cond_13
    move v5, v2

    :goto_b
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->channelLATD05()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->channelDDP01()Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_c

    :cond_14
    move v8, v2

    :cond_15
    :goto_c
    if-eqz v4, :cond_17

    if-eqz v8, :cond_17

    if-eqz v0, :cond_17

    goto :goto_d

    :cond_16
    if-eqz v5, :cond_17

    if-eqz v0, :cond_17

    goto :goto_d

    :cond_17
    move v2, v6

    :goto_d
    if-nez v2, :cond_19

    const-string v0, "showDisconnectView()"

    .line 10
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->g:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-nez v0, :cond_18

    goto :goto_e

    :cond_18
    invoke-virtual {v0}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->showDisconnectView()V

    :cond_19
    :goto_e
    return-void
.end method

.method public onStatusChanged(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->a:Lnet/easyconn/carman/mirror/PhoneStatusBarNew1;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/PhoneStatusBarNew1;->onStatusChanged(I)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->b:Lnet/easyconn/carman/mirror/PhoneConnectStatusCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/PhoneConnectStatusCard;->onStatusChanged(I)V

    return-void
.end method

.method public final refreshConnectState()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->g:Lnet/easyconn/carman/view/home2/ConnectCardPresenter;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "PhoneContentView - refreshConnectState()"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home2/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/PhoneContentView1;->onResume()V

    return-void
.end method

.method public final setCardMapClickListener(Lnet/easyconn/carman/mirror/PhoneMapCard$OnMapClickListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->c:Lnet/easyconn/carman/mirror/PhoneMapCard;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/PhoneMapCard;->setCardMapClickListener(Lnet/easyconn/carman/mirror/PhoneMapCard$OnMapClickListener;)V

    return-void
.end method

.method public final setOnCardClickListener(Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PhoneContentView1;->h:Lnet/easyconn/carman/mirror/PhoneContentView1$OnCardClickListener;

    return-void
.end method
