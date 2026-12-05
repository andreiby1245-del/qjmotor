.class public final Lnet/easyconn/carman/view/home/KTHomeQQMusicView;
.super Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/home/KTHomeQQMusicView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 92\u00020\u00012\u00020\u0002:\u00019B\u000f\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005B\u0017\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008B\u001f\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010 \u001a\u00020!H\u0016J\u0008\u0010\"\u001a\u00020!H\u0002J\u0010\u0010#\u001a\u00020!2\u0006\u0010\u0003\u001a\u00020\u0004H\u0002J\u0008\u0010$\u001a\u00020!H\u0016J\u0008\u0010%\u001a\u00020&H\u0016J\u0008\u0010\'\u001a\u00020\u0017H\u0016J\n\u0010(\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010)\u001a\u00020!H\u0002J\u0008\u0010*\u001a\u00020+H\u0002J\u0008\u0010,\u001a\u00020!H\u0002J\u0006\u0010-\u001a\u00020!J\u0008\u0010.\u001a\u00020!H\u0016J\u0006\u0010/\u001a\u00020!J\u0012\u00100\u001a\u00020!2\u0008\u00101\u001a\u0004\u0018\u000102H\u0016J\u0010\u00103\u001a\u00020!2\u0006\u00104\u001a\u00020\nH\u0016J\u000e\u00105\u001a\u00020!2\u0006\u00106\u001a\u00020\nJ\u0008\u00107\u001a\u00020!H\u0016J\u0008\u00108\u001a\u00020!H\u0002R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lnet/easyconn/carman/view/home/KTHomeQQMusicView;",
        "Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;",
        "Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "mHomePresenter",
        "Lnet/easyconn/carman/music/presenter/QQHomePresenter;",
        "mInstallPackageAction",
        "Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;",
        "qqMusicController",
        "Lnet/easyconn/carman/music/qq/QQMusicController;",
        "rlTopMusic",
        "Landroid/widget/RelativeLayout;",
        "tvAudioName",
        "Landroid/widget/TextView;",
        "vDivider",
        "Landroid/view/View;",
        "vIcon",
        "Landroid/widget/ImageView;",
        "vNext",
        "vNextParent",
        "vNotInstall",
        "vPauseOrPlay",
        "vPauseOrPlayParent",
        "vTitle",
        "cancelEditStatus",
        "",
        "checkInstallStatus",
        "checkInstallSync",
        "enterEditStatus",
        "getIHomeType",
        "Lnet/easyconn/carman/common/home/IHomeType;",
        "getItemView",
        "getTopView",
        "inflateView",
        "isQPlay",
        "",
        "onClick",
        "onDestroy",
        "onDisconnect",
        "onResume",
        "onSongChanged",
        "song",
        "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
        "onStateChanged",
        "state",
        "skipFragment",
        "type",
        "topClick",
        "updatePlayState",
        "Companion",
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
.field public static final Companion:Lnet/easyconn/carman/view/home/KTHomeQQMusicView$Companion;

.field private static final n:Ljava/lang/String;


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/RelativeLayout;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/RelativeLayout;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field private k:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

.field private final l:Lnet/easyconn/carman/music/presenter/QQHomePresenter;

.field private final m:Lnet/easyconn/carman/music/qq/QQMusicController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->Companion:Lnet/easyconn/carman/view/home/KTHomeQQMusicView$Companion;

    const-string v0, "KTHomeQQMusicView"

    sput-object v0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lnet/easyconn/carman/music/presenter/QQHomePresenter;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lnet/easyconn/carman/music/presenter/QQHomePresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->l:Lnet/easyconn/carman/music/presenter/QQHomePresenter;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    const-string v0, "getInstance(context)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->m:Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lnet/easyconn/carman/music/presenter/QQHomePresenter;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lnet/easyconn/carman/music/presenter/QQHomePresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->l:Lnet/easyconn/carman/music/presenter/QQHomePresenter;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    const-string p2, "getInstance(context)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->m:Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/home/AbstractKTHomeCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lnet/easyconn/carman/music/presenter/QQHomePresenter;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lnet/easyconn/carman/music/presenter/QQHomePresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/music/presenter/QQHomePresenter$SongChangeListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->l:Lnet/easyconn/carman/music/presenter/QQHomePresenter;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object p1

    const-string p2, "getInstance(context)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->m:Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->c()V

    return-void
.end method

.method public static final synthetic access$checkInstallStatus(Lnet/easyconn/carman/view/home/KTHomeQQMusicView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->b()V

    return-void
.end method

.method public static final access$checkInstallSync(Lnet/easyconn/carman/view/home/KTHomeQQMusicView;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->isQQMusicInstalled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->skipFragment(I)V

    return-void

    :cond_0
    const-class p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Lnet/easyconn/carman/ec/R$string;->not_install_qqmusic_hint:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    sget v0, Lnet/easyconn/carman/ec/R$string;->enter_ok:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/music/data/source/local/QPlayController;->downloadQQMusic(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getMHomePresenter$p(Lnet/easyconn/carman/view/home/KTHomeQQMusicView;)Lnet/easyconn/carman/music/presenter/QQHomePresenter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->l:Lnet/easyconn/carman/music/presenter/QQHomePresenter;

    return-object p0
.end method

.method public static final synthetic access$getQqMusicController$p(Lnet/easyconn/carman/view/home/KTHomeQQMusicView;)Lnet/easyconn/carman/music/qq/QQMusicController;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->m:Lnet/easyconn/carman/music/qq/QQMusicController;

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->n:Ljava/lang/String;

    return-object v0
.end method

.method private final b()V
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->isAppInstalled()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_9

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->c:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->selector_home_card_top:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->a:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$color;->white:I

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->b:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->home_card_icon_qq_music:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->e:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->g:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->h:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->i:Landroid/view/View;

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->j:Landroid/view/View;

    if-nez v0, :cond_8

    goto :goto_10

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->c:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->home_card_top_disable:I

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :goto_8
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->a:Landroid/widget/TextView;

    if-nez v0, :cond_b

    goto :goto_9

    :cond_b
    const-string v3, "#666666"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_9
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->b:Landroid/widget/ImageView;

    if-nez v0, :cond_c

    goto :goto_a

    :cond_c
    sget v3, Lnet/easyconn/carman/ec/R$drawable;->home_card_icon_qq_music_disable:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_a
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->e:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_b
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_c
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->g:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_f

    goto :goto_d

    :cond_f
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_d
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->h:Landroid/widget/ImageView;

    if-nez v0, :cond_10

    goto :goto_e

    :cond_10
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_e
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->i:Landroid/view/View;

    if-nez v0, :cond_11

    goto :goto_f

    :cond_11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_f
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->j:Landroid/view/View;

    if-nez v0, :cond_12

    :goto_10
    return-void

    :cond_12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final c()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->view_home_music_kt_land:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_top_music:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->c:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_music:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->a:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_music:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->b:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_not_install:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->j:Landroid/view/View;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_audio_name:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->d:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_bottom_left_music:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->e:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_music_play_pause:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->f:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_bottom_right_music:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->g:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_music_next:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->h:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->view_divide:I

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->i:Landroid/view/View;

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->b:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lnet/easyconn/carman/ec/R$drawable;->home_card_icon_qq_music:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->a:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget v1, Lnet/easyconn/carman/ec/R$string;->music_qq_music:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/music/qq/QQMusicController;->isAppInstalled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->d:Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->d:Landroid/widget/TextView;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    sget-object v1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1
    :cond_4
    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->m:Lnet/easyconn/carman/music/qq/QQMusicController;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    sget v1, Lnet/easyconn/carman/ec/R$drawable;->home_music_pause:I

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    sget v1, Lnet/easyconn/carman/ec/R$drawable;->home_music_play:I

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    :goto_5
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->l:Lnet/easyconn/carman/music/presenter/QQHomePresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->getPlayState()V

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->b()V

    new-instance v0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$inflateView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$inflateView$1;-><init>(Lnet/easyconn/carman/view/home/KTHomeQQMusicView;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->k:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 3
    sget-object v0, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->j:Landroid/view/View;

    new-instance v2, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$onClick$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$onClick$1;-><init>(Lnet/easyconn/carman/view/home/KTHomeQQMusicView;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->c:Landroid/widget/RelativeLayout;

    new-instance v2, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$onClick$2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$onClick$2;-><init>(Lnet/easyconn/carman/view/home/KTHomeQQMusicView;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->e:Landroid/widget/RelativeLayout;

    new-instance v2, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$onClick$3;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$onClick$3;-><init>(Lnet/easyconn/carman/view/home/KTHomeQQMusicView;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lnet/easyconn/carman/common/utils/KTUtils;->INSTANCE:Lnet/easyconn/carman/common/utils/KTUtils;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->g:Landroid/widget/RelativeLayout;

    new-instance v2, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$onClick$4;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView$onClick$4;-><init>(Lnet/easyconn/carman/view/home/KTHomeQQMusicView;)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/utils/KTUtils;->ktClick(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public cancelEditStatus()V
    .locals 0

    return-void
.end method

.method public enterEditStatus()V
    .locals 0

    return-void
.end method

.method public getIHomeType()Lnet/easyconn/carman/common/home/IHomeType;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/home/IHomeType;->QQ_MUSIC:Lnet/easyconn/carman/common/home/IHomeType;

    return-object v0
.end method

.method public getItemView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getTopView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->c:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->l:Lnet/easyconn/carman/music/presenter/QQHomePresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/presenter/QQHomePresenter;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->k:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void
.end method

.method public onDisconnect()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lnet/easyconn/carman/ec/R$drawable;->home_music_play:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->b()V

    return-void
.end method

.method public onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->d:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->d:Landroid/widget/TextView;

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStateChanged(I)V
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->f:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$drawable;->home_music_pause:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    sget-object p1, Lnet/easyconn/carman/music/qq/QQConstant;->CURRENT_PLAY_SONG:Lcom/tencent/qqmusic/third/api/contract/Data$Song;

    if-nez p1, :cond_1

    goto :goto_4

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->d:Landroid/widget/TextView;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_2
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->d:Landroid/widget/TextView;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$Song;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->d:Landroid/widget/TextView;

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_7
    iget-object p1, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->f:Landroid/widget/ImageView;

    if-nez p1, :cond_9

    :cond_8
    :goto_4
    return-void

    :cond_9
    sget v0, Lnet/easyconn/carman/ec/R$drawable;->home_music_play:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final skipFragment(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [I

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->getLocationInWindow([I)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "LocationInWindow"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    const-string p1, "position"

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    new-instance v1, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/music/ui/normal/QQMusicHomeFragment;-><init>()V

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->replaceFragment(Lnet/easyconn/carman/common/base/BaseFragment;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public topClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/KTHomeQQMusicView;->c:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->performClick()Z

    return-void
.end method
