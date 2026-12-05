.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;
.source "IshowFragment.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/IShowChildView;
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IShowChildView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0018\u0000 12\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u00011B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0016H\u0016J\u0008\u0010\u001a\u001a\u00020\u0016H\u0016J\u0010\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\tH\u0002J\u0008\u0010\u001d\u001a\u00020\u0016H\u0002J\u0008\u0010\u001e\u001a\u00020\u0016H\u0002J\u0008\u0010\u001f\u001a\u00020\u0016H\u0002J\u0008\u0010 \u001a\u00020\u0016H\u0016J\u0010\u0010!\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020#H\u0016J\u0010\u0010$\u001a\u00020\u00162\u0006\u0010%\u001a\u00020&H\u0016J\u0008\u0010\'\u001a\u00020\u0016H\u0016J\u0010\u0010(\u001a\u00020\u00162\u0006\u0010)\u001a\u00020&H\u0016J\u0010\u0010*\u001a\u00020\u00162\u0006\u0010+\u001a\u00020\tH\u0016J \u0010,\u001a\u00020\u00162\u0006\u0010-\u001a\u00020&2\u0006\u0010.\u001a\u00020\u000c2\u0006\u0010/\u001a\u00020\u0013H\u0016J\u0008\u00100\u001a\u00020\u0016H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/IShowChildView;",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;",
        "<init>",
        "()V",
        "mMotorId",
        "",
        "mIShowChild",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;",
        "mBannerAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/IShowBannerAdapter;",
        "mMediaPlayer",
        "Landroid/media/MediaPlayer;",
        "mCurPlaySoundUrl",
        "mCurPlaySoundPosition",
        "",
        "mChooseBannerPosition",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "dynamicUI",
        "initClick",
        "setupMediaPlayer",
        "soundUrl",
        "initMediaPlayerListener",
        "stopPlay",
        "resetPlayView",
        "onScanStarted",
        "onScanning",
        "bleDevice",
        "Lcom/clj/fastble/data/BleDevice;",
        "onScanResult",
        "isScanSuccess",
        "",
        "onStartConnect",
        "onConnectResult",
        "isConnect",
        "onBlueErrLog",
        "errMeg",
        "setMotorSetResult",
        "isSuccess",
        "iShowBean",
        "position",
        "onPause",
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
.field public static final Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$Companion;


# instance fields
.field private mBannerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/IShowBannerAdapter;

.field private mChooseBannerPosition:I

.field private mCurPlaySoundPosition:I

.field private mCurPlaySoundUrl:Ljava/lang/String;

.field private mIShowChild:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;",
            ">;"
        }
    .end annotation
.end field

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mMotorId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$8-mZZ3trfUI8MEyIo7TUcei8k6s(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->initMediaPlayerListener$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IH5wOgib1zyG0xLctpvDe8g_L6g(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->initMediaPlayerListener$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y1sa8yalMWes0lLN0JzN-hmPCfU(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;Ljava/lang/Object;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;Ljava/lang/Object;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$erma--spHJCnaETZ6Cv8L23tgVg(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iFvAmB6iz8hzdP2vS343zOinhUc(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;Lcom/helper/widgets/view/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;Lcom/helper/widgets/view/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;-><init>()V

    .line 38
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mMotorId:Ljava/lang/String;

    .line 39
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mIShowChild:Ljava/util/List;

    .line 43
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mCurPlaySoundUrl:Ljava/lang/String;

    const/4 v0, -0x1

    .line 44
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mCurPlaySoundPosition:I

    return-void
.end method

.method public static final synthetic access$getMCurPlaySoundUrl$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;)Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mCurPlaySoundUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMIShowChild$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;)Ljava/util/List;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mIShowChild:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMMediaPlayer$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;)Landroid/media/MediaPlayer;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static final synthetic access$resetPlayView(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->resetPlayView()V

    return-void
.end method

.method public static final synthetic access$setMChooseBannerPosition$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mChooseBannerPosition:I

    return-void
.end method

.method public static final synthetic access$setupMediaPlayer(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->setupMediaPlayer(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$stopPlay(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->stopPlay()V

    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;Ljava/lang/Object;I)V
    .locals 2

    .line 100
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mMediaPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    .line 101
    const-string v0, "null cannot be cast to non-null type com.qianjiang.ranyoumotorcycle.beans.car.IShowBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;->setPlaying(Z)V

    .line 102
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mBannerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/IShowBannerAdapter;

    if-nez p1, :cond_1

    const-string p1, "mBannerAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    add-int/lit8 p1, p2, 0x1

    invoke-virtual {v1, p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/IShowBannerAdapter;->notifyItemChanged(I)V

    .line 103
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mCurPlaySoundPosition:I

    .line 104
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mIShowChild:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;->getMusicUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->setupMediaPlayer(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mIShowChild:Ljava/util/List;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mChooseBannerPosition:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mChooseBannerPosition:I

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->changeIShowSet$default(Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;IZILjava/lang/Object;)V

    .line 110
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;Lcom/helper/widgets/view/CustomTextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mIShowChild:Ljava/util/List;

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mChooseBannerPosition:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;

    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mChooseBannerPosition:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->changeIShowSet(Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;IZ)V

    .line 114
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initMediaPlayerListener()V
    .locals 4

    .line 127
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    const-string v2, "mMediaPlayer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;)V

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 131
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initMediaPlayerListener$2;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initMediaPlayerListener$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;)V

    check-cast v3, Landroid/media/MediaPlayer$OnErrorListener;

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 141
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method private static final initMediaPlayerListener$lambda$5(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 128
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez p0, :cond_0

    const-string p0, "mMediaPlayer"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method private static final initMediaPlayerListener$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 142
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->resetPlayView()V

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/util/List;)Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;",
            ">;)",
            "Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->Companion:Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$Companion;->newInstance(Ljava/lang/String;Ljava/util/List;)Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;

    move-result-object p0

    return-object p0
.end method

.method private final resetPlayView()V
    .locals 5

    .line 153
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mCurPlaySoundPosition:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_2

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mIShowChild:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 155
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mBannerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/IShowBannerAdapter;

    const/4 v2, 0x0

    const-string v3, "mBannerAdapter"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mCurPlaySoundPosition:I

    invoke-virtual {v0, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/IShowBannerAdapter;->getData(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;->setPlaying(Z)V

    .line 156
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mBannerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/IShowBannerAdapter;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mCurPlaySoundPosition:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/IShowBannerAdapter;->notifyItemChanged(I)V

    .line 157
    iput v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mCurPlaySoundPosition:I

    :cond_2
    return-void
.end method

.method private final setupMediaPlayer(Ljava/lang/String;)V
    .locals 3

    .line 120
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    const-string v2, "mMediaPlayer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 121
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mCurPlaySoundUrl:Ljava/lang/String;

    .line 122
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 123
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V

    return-void
.end method

.method private final stopPlay()V
    .locals 3

    .line 147
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    const-string v2, "mMediaPlayer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 148
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    :cond_2
    return-void
.end method


# virtual methods
.method public dynamicUI()V
    .locals 3

    .line 59
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->dynamicUI()V

    .line 60
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 61
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/IShowBannerAdapter;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mIShowChild:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/IShowBannerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mBannerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/IShowBannerAdapter;

    .line 62
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->banner:Lcom/youth/banner/Banner;

    .line 63
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mBannerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/IShowBannerAdapter;

    if-nez v1, :cond_0

    const-string v1, "mBannerAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/youth/banner/adapter/BannerAdapter;

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    .line 64
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;

    iget-object v1, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->indicator:Lcom/youth/banner/indicator/CircleIndicator;

    check-cast v1, Lcom/youth/banner/indicator/Indicator;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;Z)Lcom/youth/banner/Banner;

    .line 65
    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    .line 67
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->textTitle:Landroid/widget/TextView;

    const-string/jumbo v1, "\u6548\u679c1"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->banner:Lcom/youth/banner/Banner;

    const/16 v1, 0x32

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Lcom/youth/banner/Banner;->setBannerGalleryEffect(II)Lcom/youth/banner/Banner;

    .line 69
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->getMViewModel()Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mMotorId:Ljava/lang/String;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/IShowChildVM;->setBluetoothOperate(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V

    :cond_1
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 73
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->initClick()V

    .line 74
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->initMediaPlayerListener()V

    .line 75
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->banner:Lcom/youth/banner/Banner;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initClick$1;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$initClick$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;)V

    check-cast v1, Lcom/youth/banner/listener/OnPageChangeListener;

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->addOnPageChangeListener(Lcom/youth/banner/listener/OnPageChangeListener;)Lcom/youth/banner/Banner;

    .line 99
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->banner:Lcom/youth/banner/Banner;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;)V

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setOnBannerListener(Lcom/youth/banner/listener/OnBannerListener;)Lcom/youth/banner/Banner;

    .line 107
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->textSure:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 111
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/FragmentIshowBinding;->textCancel:Lcom/helper/widgets/view/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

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

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 47
    invoke-super {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 48
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 49
    const-string v0, "motorId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mMotorId:Ljava/lang/String;

    .line 50
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "iShow"

    if-lt v0, v1, :cond_0

    .line 51
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 50
    :goto_0
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mIShowChild:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 187
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseFragment;->onPause()V

    .line 188
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->stopPlay()V

    .line 189
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->resetPlayView()V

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

.method public onStartConnect()V
    .locals 0

    return-void
.end method

.method public setMotorSetResult(ZLcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;I)V
    .locals 1

    const-string v0, "iShowBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 181
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mIShowChild:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mIShowChild:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;

    invoke-virtual {p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;->isChoose()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/IShowBean;->setUseFlag(I)V

    .line 182
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/IshowFragment;->mBannerAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/IShowBannerAdapter;

    if-nez p1, :cond_0

    const-string p1, "mBannerAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1, p3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/IShowBannerAdapter;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method
