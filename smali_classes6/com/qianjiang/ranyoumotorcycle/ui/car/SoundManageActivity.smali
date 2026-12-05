.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;
.source "SoundManageActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/contracview/car/ISoundManageView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity<",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/SoundManageVM;",
        ">;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ISoundManageView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSoundManageActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SoundManageActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity\n+ 2 ImmersionBar.kt\ncom/gyf/immersionbar/ktx/ImmersionBarKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,666:1\n20#2,2:667\n1#3:669\n1#3:670\n*S KotlinDebug\n*F\n+ 1 SoundManageActivity.kt\ncom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity\n*L\n101#1:667,2\n101#1:669\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010!\u001a\u00020\"H\u0014J\u0008\u0010#\u001a\u00020\"H\u0016J\u0008\u0010$\u001a\u00020\"H\u0016J\u0008\u0010%\u001a\u00020\"H\u0016J*\u0010&\u001a\u00020\"2\u0006\u0010\'\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\u001b2\u0006\u0010)\u001a\u00020\u001b2\u0008\u0008\u0002\u0010*\u001a\u00020+H\u0002J\u0018\u0010,\u001a\u00020\"2\u0006\u0010-\u001a\u00020.2\u0006\u0010(\u001a\u00020\u001bH\u0002J\u0008\u0010/\u001a\u00020\"H\u0002J\u0008\u00100\u001a\u00020\"H\u0002J\u0016\u00101\u001a\u00020\"2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020403H\u0002J\u0010\u00105\u001a\u00020\"2\u0006\u00106\u001a\u00020\u001bH\u0002J\u0010\u00107\u001a\u00020\"2\u0006\u00106\u001a\u00020\u001bH\u0002J\u0010\u00108\u001a\u00020\"2\u0006\u00109\u001a\u00020\u001bH\u0002J\u0012\u0010:\u001a\u00020\"2\u0008\u0010;\u001a\u0004\u0018\u00010<H\u0016J\u0012\u0010=\u001a\u00020\"2\u0008\u0010>\u001a\u0004\u0018\u00010?H\u0016J\u0006\u0010@\u001a\u00020\"J\u0018\u0010A\u001a\u00020\"2\u0006\u0010(\u001a\u00020\u001b2\u0006\u0010>\u001a\u00020BH\u0016J\u0018\u0010C\u001a\u00020\"2\u0006\u0010\'\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\u001bH\u0002J\u0008\u0010D\u001a\u00020\"H\u0002J\u0010\u0010E\u001a\u00020\"2\u0006\u0010>\u001a\u00020+H\u0016J\u0010\u0010F\u001a\u00020\"2\u0006\u0010>\u001a\u00020+H\u0016J\u0018\u0010G\u001a\u00020\"2\u0006\u0010>\u001a\u00020+2\u0006\u0010H\u001a\u00020\u001bH\u0016J\u0008\u0010I\u001a\u00020\"H\u0002J\u0010\u0010J\u001a\u00020\"2\u0006\u0010K\u001a\u00020\u000cH\u0002J\u0008\u0010L\u001a\u00020\"H\u0002J\u0008\u0010M\u001a\u00020\"H\u0002J\u0010\u0010N\u001a\u00020+2\u0006\u0010O\u001a\u00020PH\u0002J\u0010\u0010Q\u001a\u00020\"2\u0006\u0010R\u001a\u00020\u000cH\u0002J\u0010\u0010S\u001a\u00020\"2\u0006\u0010T\u001a\u00020\u000cH\u0002J\u0008\u0010U\u001a\u00020\"H\u0014J\u001e\u0010V\u001a\u00020\"2\u0006\u0010-\u001a\u00020.2\u0006\u0010(\u001a\u00020\u001b2\u0006\u0010W\u001a\u00020\u000cR\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006X"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;",
        "Lcom/qianjiang/ranyoumotorcycle/view_model/car/SoundManageVM;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/car/ISoundManageView;",
        "<init>",
        "()V",
        "chooseFileLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "requestLocationLauncher",
        "mBleName",
        "",
        "mPresetKey",
        "mOssUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "mMotorId",
        "mTotalScrollY",
        "",
        "mSystemSoundAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/SystemSoundAdapter;",
        "mCustomSoundAdapter",
        "Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;",
        "mMediaPlayer",
        "Landroid/media/MediaPlayer;",
        "mCurPlaySoundUrl",
        "mCurPlaySoundPosition",
        "",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "mVideoSubscriber",
        "Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;",
        "mSupportCustomSoundType",
        "initImmersionBar",
        "",
        "dynamicUI",
        "loadData",
        "initClick",
        "setSoundBlue",
        "soundId",
        "soundType",
        "choosePosition",
        "isCustomSounds",
        "",
        "setCustomSoundBlue",
        "customSounds",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;",
        "setVoiceHighBlue",
        "chooseAudioFile",
        "chooseVideo",
        "videos",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;",
        "playCustomSound",
        "position",
        "deleteCustomSound",
        "changeTitleView",
        "scrollY",
        "getMotorInfo",
        "motorInfo",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;",
        "getSoundEffectResult",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;",
        "queryCustomSoundType",
        "getSoundEffectDetailResult",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsDetail;",
        "closeSound",
        "showConnectDialog",
        "saveUploadSoundResult",
        "saveModifySoundResult",
        "deleteCustomSoundResult",
        "deletePosition",
        "resetMediaPlayer",
        "setupMediaPlayer",
        "soundUrl",
        "releaseMediaPlayer",
        "playEnd",
        "checkChooseFile",
        "uri",
        "Landroid/net/Uri;",
        "showAudioCutDialog",
        "orgVideoPath",
        "showSetSoundNameDialog",
        "readyUploadPath",
        "onDestroy",
        "changeToSbc",
        "wavInputPath",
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
.field private final chooseFileLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private mBleName:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

.field private mCurPlaySoundPosition:I

.field private mCurPlaySoundUrl:Ljava/lang/String;

.field private mCustomSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mMotorId:Ljava/lang/String;

.field private mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

.field private mPresetKey:Ljava/lang/String;

.field private mSupportCustomSoundType:I

.field private mSystemSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/SystemSoundAdapter;

.field private mTotalScrollY:F

.field private mVideoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

.field private final requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1elZmzLONd6kqmkjGh1y9jbPPJI(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->initClick$lambda$16$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1tVsET493EDnJrit3qocOxHj5R4(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->showSetSoundNameDialog$lambda$31$lambda$30(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$29ElwL2MYiGAq2wzuCRKRUum9sI(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->showConnectDialog$lambda$27(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2pFeaMvp16c1EL_xeC_3rOhzj0g(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->queryCustomSoundType$lambda$24(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4J3NwIhWWfQIjiAVmp4sTO8Yg1A(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$4uLXxW_xyENeanY8r7q839BOfnU(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->initClick$lambda$16$lambda$15$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6n7BGf4avLoj8Yw3uIkSpkIen08(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;Llinc/com/amplituda/AmplitudaResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->chooseFileLauncher$lambda$1$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;Llinc/com/amplituda/AmplitudaResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8D-JCED4NSuX8LZUGiVDqFr3ZAc(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$8yAKQSp55m0Qgf6MSm4Kx0tX1F4(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->setVoiceHighBlue$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CGzfyOzC-VM4vpdCmxX14AHy7W8(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->chooseFileLauncher$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EBCJeHZ8w_PadD8Q70WE_jLBe10(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;IZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->deleteCustomSound$lambda$23(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EPm5Esa1h__hFDM4nWhi9ym7Fs4(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->initClick$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ei2d1slZdysGzLjIBb6fRuroxw0(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HhgK1anDWiA0Ok7bifE8Q3pcImI(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KlglJjzTiliQ-lPOpwJVE_CXWIU(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->showSetSoundNameDialog$lambda$31(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ktbc8idrnzQQJi8NuHpkE9DYdUc(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->showAudioCutDialog$lambda$28(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PVWLTBOhCrD23gqfD48gUSHJoGk(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;IZZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->setSoundBlue$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;IZZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$R_6JQA4CnTIdgKTdgW-f2vEH85w(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;ILjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->closeSound$lambda$26(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;ILjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XQVDBp8ffPspos1Pugb89lBec4o(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->requestLocationLauncher$lambda$2(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XfJ5UxzfAWZZqFwe3XmGpxxtmKQ(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsDetail;IZII)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getSoundEffectDetailResult$lambda$25(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsDetail;IZII)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YpMP2bh99snxNEH1IV8d17CWOe8(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->initClick$lambda$16$lambda$15$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_wLu6x7JTtcRIfN0jFOD4513udM(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;IZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->setCustomSoundBlue$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;IZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$b7mW_RWi9MnNmGYrq3yokuE2-FI(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->showSetSoundNameDialog$lambda$31$lambda$30$lambda$29(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kKpg-7LHDlf5FidTUIwJG6rdXgI(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kcpDmQOFvUGIfbiiciM0CTV-Lg4(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->initClick$lambda$16$lambda$15$lambda$13$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wFGMjAV839XTA_ZXqVLlqP0wDuE(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;IZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->setCustomSoundBlue$lambda$19$lambda$18(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xlRxFth-EJfP59ZvEG-5VPyNmTQ(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->initClick$lambda$16$lambda$15$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 52
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;-><init>()V

    .line 55
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 54
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->chooseFileLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 76
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 77
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda11;-><init>()V

    .line 75
    invoke-virtual {p0, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 83
    const-string v0, ""

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mBleName:Ljava/lang/String;

    .line 84
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mPresetKey:Ljava/lang/String;

    .line 86
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mMotorId:Ljava/lang/String;

    .line 92
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCurPlaySoundUrl:Ljava/lang/String;

    const/4 v0, -0x1

    .line 93
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCurPlaySoundPosition:I

    .line 98
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mSupportCustomSoundType:I

    return-void
.end method

.method public static final synthetic access$getMCurPlaySoundUrl$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCurPlaySoundUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$playEnd(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->playEnd()V

    return-void
.end method

.method public static final synthetic access$releaseMediaPlayer(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->releaseMediaPlayer()V

    return-void
.end method

.method public static final synthetic access$setSoundBlue(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;IIZ)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->setSoundBlue(Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static final synthetic access$setVoiceHighBlue(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->setVoiceHighBlue()V

    return-void
.end method

.method public static final synthetic access$setupMediaPlayer(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->setupMediaPlayer(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$showSetSoundNameDialog(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->showSetSoundNameDialog(Ljava/lang/String;)V

    return-void
.end method

.method private final changeTitleView(I)V
    .locals 2

    .line 386
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mTotalScrollY:F

    int-to-float p1, p1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mTotalScrollY:F

    const/4 p1, 0x0

    cmpg-float v1, v0, p1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x36

    .line 392
    invoke-static {p1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    .line 397
    :cond_1
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mTotalScrollY:F

    invoke-static {p1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result p1

    int-to-float p1, p1

    div-float p1, v0, p1

    .line 400
    :goto_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->rlTitleBg:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 401
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final checkChooseFile(Landroid/net/Uri;)Z
    .locals 6

    .line 559
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 560
    invoke-static {p1}, Lcom/motor/utillibrary/util/UriUtils;->uri2File(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 561
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    .line 564
    :cond_1
    const-string v2, "audio/mpeg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    const-string v2, "audio/wav"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "audio/x-wav"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 565
    const-string v0, ".mp3"

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ".wav"

    invoke-static {v1, v0, v3, v2, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 568
    :cond_2
    const-string/jumbo p1, "\u4ec5\u652f\u6301 mp3 \u6216 wav \u683c\u5f0f\u97f3\u9891"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return v3

    .line 571
    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->getFileLength(Ljava/io/File;)J

    move-result-wide v0

    const-wide/32 v4, 0x20000000

    cmp-long p1, v0, v4

    if-gtz p1, :cond_4

    const/4 p1, 0x1

    return p1

    .line 576
    :cond_4
    const-string/jumbo p1, "\u8bf7\u4e0a\u4f20500M\u4ee5\u5185\u6587\u4ef6"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return v3
.end method

.method private final chooseAudioFile()V
    .locals 4

    .line 305
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 306
    const-string v1, "audio/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x3

    .line 307
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "audio/mpeg"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "audio/wav"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "audio/x-wav"

    aput-object v3, v1, v2

    .line 308
    const-string v2, "android.intent.extra.MIME_TYPES"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 309
    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 311
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->chooseFileLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private static final chooseFileLauncher$lambda$1(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 58
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 59
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 60
    invoke-direct {p0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->checkChooseFile(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 61
    invoke-static {v1}, Lcom/motor/utillibrary/util/UriUtils;->uri2File(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 62
    new-instance v0, Llinc/com/amplituda/Amplituda;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Llinc/com/amplituda/Amplituda;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/lang/String;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object v0

    .line 63
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda13;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Llinc/com/amplituda/AmplitudaProcessingOutput;->get(Llinc/com/amplituda/callback/AmplitudaSuccessListener;)V

    :cond_2
    return-void
.end method

.method private static final chooseFileLauncher$lambda$1$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;Llinc/com/amplituda/AmplitudaResult;)V
    .locals 4

    .line 64
    sget-object v0, Llinc/com/amplituda/AmplitudaResult$DurationUnit;->SECONDS:Llinc/com/amplituda/AmplitudaResult$DurationUnit;

    invoke-virtual {p2, v0}, Llinc/com/amplituda/AmplitudaResult;->getAudioDuration(Llinc/com/amplituda/AmplitudaResult$DurationUnit;)J

    move-result-wide v0

    const-wide/16 v2, 0x4

    cmp-long p2, v0, v2

    if-gtz p2, :cond_0

    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->showSetSoundNameDialog(Ljava/lang/String;)V

    return-void

    .line 68
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->showAudioCutDialog(Ljava/lang/String;)V

    return-void
.end method

.method private final chooseVideo(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;",
            ">;)V"
        }
    .end annotation

    .line 318
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 321
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;

    .line 322
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->getSize()J

    move-result-wide v1

    const-wide/32 v3, 0x1f400000

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    .line 323
    const-string/jumbo p1, "\u8bf7\u4e0a\u4f20500M\u4ee5\u5185\u7684\u89c6\u9891"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 327
    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->getDuration()J

    move-result-wide v1

    const-wide/16 v3, 0xfa0

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    .line 328
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->showAudioCutDialog(Ljava/lang/String;)V

    return-void

    .line 330
    :cond_2
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$chooseVideo$1;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$chooseVideo$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;

    invoke-direct {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber$VideoCompressListener;)V

    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mVideoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    .line 349
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;

    .line 350
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 351
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->getPath()Ljava/lang/String;

    move-result-object v5

    .line 352
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/PhotoOrVideoSelectBean;->getDuration()J

    move-result-wide v6

    cmp-long p1, v6, v3

    if-lez p1, :cond_3

    const/4 v0, 0x1

    .line 353
    :cond_3
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mVideoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 349
    invoke-virtual {v1, v2, v5, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->getWavByVideo(Landroid/content/Context;Ljava/lang/String;ZLcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;)V

    return-void
.end method

.method private final closeSound(Ljava/lang/String;I)V
    .locals 3

    .line 478
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 479
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum;->Companion:Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum$Companion;

    invoke-virtual {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum$Companion;->getBlueKey(I)Ljava/lang/String;

    move-result-object v1

    .line 478
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;ILjava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeParamSetControl(Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V

    return-void
.end method

.method private static final closeSound$lambda$26(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;ILjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    const-string p4, "setKey"

    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "setValue"

    invoke-static {p7, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 482
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/SoundManageVM;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/SoundManageVM;->closeSound(ILjava/lang/String;)V

    goto :goto_0

    .line 484
    :cond_0
    const-string/jumbo p0, "\u8bbe\u7f6e\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 486
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final deleteCustomSound(I)V
    .locals 9

    .line 369
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCustomSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mCustomSoundAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;->getSoundName()Ljava/lang/String;

    move-result-object v0

    .line 370
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mSystemSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/SystemSoundAdapter;

    if-nez v2, :cond_1

    const-string v2, "mSystemSoundAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/SystemSoundAdapter;->getData()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;

    invoke-virtual {v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;->getSoundName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v1, v3

    :cond_3
    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;

    if-eqz v1, :cond_4

    .line 372
    const-string/jumbo p1, "\u8be5\u97f3\u6548\u6b63\u5728\u4f7f\u7528\u4e2d\uff0c\n\u8bf7\u5207\u6362\u81f3\u5176\u4ed6\u97f3\u6548\u518d\u8fdb\u884c\u5220\u9664"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 375
    :cond_4
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 376
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 375
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda23;

    invoke-direct {v6, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda23;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;I)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const-string/jumbo v2, "\u5220\u9664\u81ea\u5b9a\u4e49\u97f3\u6548\uff1f"

    const-string/jumbo v3, "\u97f3\u6548\u5220\u9664\u540e\u4e0d\u53ef\u6062\u590d\uff0c\u8bf7\u786e\u8ba4\u662f\u5426\u5220\u9664"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->noticeUserDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final deleteCustomSound$lambda$23(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;IZ)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_1

    .line 380
    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p2, Lcom/qianjiang/ranyoumotorcycle/view_model/car/SoundManageVM;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCustomSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;

    if-nez p0, :cond_0

    const-string p0, "mCustomSoundAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;->getData()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/SoundManageVM;->deleteCustomSound(Ljava/lang/String;I)V

    .line 382
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getSoundEffectDetailResult$lambda$25(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsDetail;IZII)Lkotlin/Unit;
    .locals 8

    .line 451
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p4, :cond_1

    .line 453
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsDetail;->getSystemSoundsList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 455
    :cond_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsDetail;->getSystemSoundsList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, p5, v0

    .line 456
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsDetail;->getCustomSoundsList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, v0

    if-eqz p3, :cond_3

    if-nez p4, :cond_2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v3, p2

    move v4, p5

    .line 460
    invoke-static/range {v1 .. v7}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->setSoundBlue$default(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;IIZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v1, p0

    move v3, p2

    move v4, p5

    .line 462
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsDetail;->getSystemSoundsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int p5, v4, p0

    .line 463
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsDetail;->getCustomSoundsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;

    invoke-direct {v1, p0, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->setCustomSoundBlue(Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;I)V

    goto :goto_1

    :cond_3
    move-object v1, p0

    move v3, p2

    .line 466
    invoke-direct {v1, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->closeSound(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    move-object v1, p0

    .line 469
    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->showConnectDialog()V

    .line 471
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 185
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->playEnd()V

    return-void
.end method

.method private static final initClick$lambda$16(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCustomSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;

    if-nez p1, :cond_0

    const-string p1, "mCustomSoundAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x6

    if-lt p1, v0, :cond_1

    .line 189
    const-string/jumbo p0, "\u8d85\u8fc7\u81ea\u5b9a\u4e49\u6570\u91cf"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 190
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 192
    :cond_1
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda17;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomChooseSoundDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    .line 224
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$16$lambda$15(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;I)Lkotlin/Unit;
    .locals 7

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 217
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda26;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda26;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showRecordingDialog$default(Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 199
    :cond_1
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isRecordAudioAndStorageGranted(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 200
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda24;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda24;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V

    invoke-virtual {p1, v1, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->chooseVideo(Landroid/app/Activity;ILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 204
    :cond_2
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda25;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda25;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V

    invoke-virtual {p1, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getRecordAudioAndStoragePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 195
    :cond_3
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->chooseAudioFile()V

    .line 222
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$16$lambda$15$lambda$11(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string/jumbo v0, "videos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->chooseVideo(Ljava/util/List;)V

    .line 202
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$16$lambda$15$lambda$13(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Z)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_0

    .line 206
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda19;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V

    const/4 p0, 0x1

    invoke-virtual {p1, v0, p0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/PictureSelectUtils;->chooseVideo(Landroid/app/Activity;ILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 210
    :cond_0
    const-string/jumbo p0, "\u8bf7\u5148\u5141\u8bb8\u76f8\u5173\u6743\u9650\u540e\u518d\u4f7f\u7528"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 212
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$16$lambda$15$lambda$13$lambda$12(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    const-string/jumbo v0, "videos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->chooseVideo(Ljava/util/List;)V

    .line 208
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$16$lambda$15$lambda$14(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->showSetSoundNameDialog(Ljava/lang/String;)V

    .line 219
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->finish()V

    .line 156
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/SoundManageVM;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mSystemSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/SystemSoundAdapter;

    if-nez p0, :cond_0

    const-string p0, "mSystemSoundAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/SystemSoundAdapter;->getData()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;->getSoundType()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/SoundManageVM;->getSoundEffectDetail(I)V

    :cond_1
    return-void
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0b20

    if-ne p1, v0, :cond_0

    .line 163
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->playCustomSound(I)V

    return-void

    .line 164
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0a0b1f

    if-ne p1, p2, :cond_1

    .line 165
    invoke-direct {p0, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->deleteCustomSound(I)V

    :cond_1
    return-void
.end method

.method private static final initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 170
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method

.method private final playCustomSound(I)V
    .locals 8

    .line 360
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCurPlaySoundPosition:I

    .line 361
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCustomSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;

    const/4 v1, 0x0

    const-string v2, "mCustomSoundAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;

    .line 362
    iget v7, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCurPlaySoundPosition:I

    if-ne v4, v7, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v6, v4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;->setPlaying(Z)V

    move v4, v5

    goto :goto_0

    .line 364
    :cond_2
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCustomSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;->notifyDataSetChanged()V

    .line 365
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCustomSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;->getSoundUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->setupMediaPlayer(Ljava/lang/String;)V

    return-void
.end method

.method private final playEnd()V
    .locals 4

    .line 546
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCurPlaySoundPosition:I

    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCustomSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;

    const/4 v2, 0x0

    const-string v3, "mCustomSoundAdapter"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 548
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCustomSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCurPlaySoundPosition:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;->setPlaying(Z)V

    .line 549
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCustomSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCurPlaySoundPosition:I

    invoke-virtual {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;->notifyItemChanged(I)V

    :cond_3
    const/4 v0, -0x1

    .line 551
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCurPlaySoundPosition:I

    return-void
.end method

.method private static final queryCustomSoundType$lambda$24(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;I)Lkotlin/Unit;
    .locals 0

    .line 442
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mSupportCustomSoundType:I

    .line 443
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final releaseMediaPlayer()V
    .locals 1

    .line 539
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 540
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    const/4 v0, 0x0

    .line 541
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    :cond_1
    return-void
.end method

.method private static final requestLocationLauncher$lambda$2(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    return-void
.end method

.method private final resetMediaPlayer()V
    .locals 1

    .line 521
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 522
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_0
    return-void
.end method

.method private final setCustomSoundBlue(Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;I)V
    .locals 4

    .line 259
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;->getSoundUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/FileUtils;->getSoundCachePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 260
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    if-nez v1, :cond_0

    const-string v1, "mOssUtils"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;->getSoundUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda15;

    invoke-direct {v3, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda15;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;I)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->downSound(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    return-void
.end method

.method private static final setCustomSoundBlue$lambda$19(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;IZLjava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "path"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 263
    iget p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mSupportCustomSoundType:I

    const/4 v0, 0x3

    if-ne p3, v0, :cond_0

    .line 264
    invoke-virtual {p0, p1, p2, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->changeToSbc(Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;ILjava/lang/String;)V

    goto :goto_0

    .line 267
    :cond_0
    sget-object p3, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda10;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;I)V

    invoke-virtual {p3, v0, p2, p4, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->getSoundSendDialog(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;

    move-result-object p0

    .line 274
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->show()Lcom/lxj/xpopup/core/BasePopupView;

    goto :goto_0

    .line 277
    :cond_1
    const-string/jumbo p0, "\u97f3\u6548\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 279
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setCustomSoundBlue$lambda$19$lambda$18(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;IZ)Lkotlin/Unit;
    .locals 1

    if-eqz p3, :cond_0

    .line 269
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x3

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->setSoundBlue(Ljava/lang/String;IIZ)V

    goto :goto_0

    .line 271
    :cond_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showSoundFailureDialog(Landroid/content/Context;)V

    .line 273
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setSoundBlue(Ljava/lang/String;IIZ)V
    .locals 3

    .line 243
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 244
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum;->Companion:Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum$Companion;

    invoke-virtual {v1, p2}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum$Companion;->getBlueKey(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p3, p3, 0x1

    .line 243
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda22;

    invoke-direct {v2, p0, p1, p2, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda22;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1, p3, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeParamSetControl(Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V

    return-void
.end method

.method static synthetic setSoundBlue$default(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;IIZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 242
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->setSoundBlue(Ljava/lang/String;IIZ)V

    return-void
.end method

.method private static final setSoundBlue$lambda$17(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;IZZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    const-string p5, "setKey"

    invoke-static {p7, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "setValue"

    invoke-static {p8, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 247
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/SoundManageVM;

    if-eqz p0, :cond_1

    const/4 p4, 0x1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/SoundManageVM;->modifySound(Ljava/lang/String;IZZ)V

    goto :goto_0

    .line 249
    :cond_0
    const-string/jumbo p0, "\u8bbe\u7f6e\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 251
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setVoiceHighBlue()V
    .locals 4

    .line 284
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 v1, 0x0

    const-string v2, "mBluetoothOperate"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 286
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    .line 287
    :goto_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum;->Volume:Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundManageEnum;->getBlueKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getProgress()I

    move-result v2

    .line 286
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda20;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda20;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->writeParamSetControl(Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V

    return-void

    .line 297
    :cond_2
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->showConnectDialog()V

    return-void
.end method

.method private static final setVoiceHighBlue$lambda$20(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;ZJLjava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    const-string p2, "setKey"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "setValue"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 291
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/SoundManageVM;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;

    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/SoundManageVM;->modifySoundVolume(I)V

    goto :goto_0

    .line 293
    :cond_0
    const-string/jumbo p0, "\u8bbe\u7f6e\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 295
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setupMediaPlayer(Ljava/lang/String;)V
    .locals 1

    .line 528
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    .line 529
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    goto :goto_0

    .line 531
    :cond_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->resetMediaPlayer()V

    .line 533
    :goto_0
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCurPlaySoundUrl:Ljava/lang/String;

    .line 534
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 535
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    :cond_2
    return-void
.end method

.method private final showAudioCutDialog(Ljava/lang/String;)V
    .locals 3

    .line 583
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 586
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showAudioCutDialog(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showAudioCutDialog$lambda$28(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 588
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->showSetSoundNameDialog(Ljava/lang/String;)V

    .line 590
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showConnectDialog()V
    .locals 7

    .line 490
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 491
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mBleName:Ljava/lang/String;

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mPresetKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->requestLocationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 490
    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v6}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBleConnectDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroidx/activity/result/ActivityResultLauncher;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showConnectDialog$lambda$27(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Z)Lkotlin/Unit;
    .locals 0

    .line 493
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->queryCustomSoundType()V

    .line 494
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showSetSoundNameDialog(Ljava/lang/String;)V
    .locals 9

    .line 597
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 600
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 601
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 600
    new-instance v8, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda14;

    invoke-direct {v8, p0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda14;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;)V

    const-string v3, ""

    const-string/jumbo v4, "\u8bbe\u7f6e\u97f3\u6548\u540d"

    const-string/jumbo v5, "\u4fdd\u5b58"

    const-string/jumbo v6, "\u8fd4\u56de"

    const-string/jumbo v7, "\u8bbe\u7f6e\u97f3\u6548\u540d"

    invoke-virtual/range {v1 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomInputDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method

.method private static final showSetSoundNameDialog$lambda$31(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 604
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    if-nez v0, :cond_0

    const-string v0, "mOssUtils"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda18;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadSoundFile(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 614
    :cond_1
    const-string/jumbo p0, "\u8bf7\u8f93\u5165\u97f3\u6548\u540d\u79f0"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 616
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showSetSoundNameDialog$lambda$31$lambda$30(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 606
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0, p3, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 610
    :cond_0
    const-string/jumbo p0, "\u97f3\u6548\u6587\u4ef6\u4e0a\u4f20\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 612
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showSetSoundNameDialog$lambda$31$lambda$30$lambda$29(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 607
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/SoundManageVM;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/SoundManageVM;->saveUploadSound(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final changeToSbc(Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;ILjava/lang/String;)V
    .locals 5

    const-string v0, "customSounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wavInputPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/motor/utillibrary/util/FileUtils;->getMediaCacheDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".sbc"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 631
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;-><init>()V

    .line 634
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$changeToSbc$1;

    invoke-direct {v2, p0, p2, v0, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$changeToSbc$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;ILjava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;)V

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;

    .line 631
    invoke-virtual {v1, p3, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;->convertAsync(Ljava/lang/String;Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;)V

    return-void
.end method

.method public deleteCustomSoundResult(ZI)V
    .locals 2

    if-eqz p1, :cond_2

    .line 515
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCustomSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;

    const/4 v0, 0x0

    const-string v1, "mCustomSoundAdapter"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;->removeAt(I)V

    .line 516
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->tvMySoundTitle:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCustomSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;

    if-nez p2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6211\u7684\u97f3\u6548\uff08"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "/6\uff09"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public dynamicUI()V
    .locals 10

    .line 113
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->dynamicUI()V

    .line 114
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mOssUtils:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;

    .line 115
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 117
    const-string v2, "carId"

    if-eqz v0, :cond_1

    .line 118
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 123
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mMotorId:Ljava/lang/String;

    .line 126
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/SoundManageVM;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/SoundManageVM;->setMotorId(Ljava/lang/String;)V

    .line 127
    :cond_3
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/SystemSoundAdapter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/SystemSoundAdapter;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mSystemSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/SystemSoundAdapter;

    .line 128
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->recyclerSystemSound:Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mSystemSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/SystemSoundAdapter;

    const/4 v3, 0x0

    if-nez v2, :cond_4

    const-string v2, "mSystemSoundAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_4
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 130
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/ComThinLineDecoration;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v2, "getContext(...)"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/ComThinLineDecoration;-><init>(Landroid/content/Context;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 131
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 134
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->isDarkTheme()Z

    move-result v4

    invoke-direct {v0, v4}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;-><init>(Z)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCustomSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;

    .line 135
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->recyclerCustomSound:Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCustomSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;

    if-nez v4, :cond_5

    const-string v4, "mCustomSoundAdapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v3, v4

    :goto_1
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 137
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/ComThinLineDecoration;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/qianjiang/ranyoumotorcycle/widget/decoration/ComThinLineDecoration;-><init>(Landroid/content/Context;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 138
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x0

    .line 140
    invoke-direct {p0, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->changeTitleView(I)V

    .line 141
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 142
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    return-void
.end method

.method public getMotorInfo(Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 406
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mPresetKey:Ljava/lang/String;

    .line 407
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mBleName:Ljava/lang/String;

    .line 408
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/view_model/car/SoundManageVM;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/SoundManageVM;->getSoundEffect()V

    :cond_0
    return-void
.end method

.method public getSoundEffectDetailResult(ILcom/qianjiang/ranyoumotorcycle/beans/car/SoundsDetail;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    .line 449
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->isDarkTheme()Z

    move-result v2

    .line 448
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda16;

    invoke-direct {v3, p0, p2, p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda16;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsDetail;I)V

    invoke-virtual {v0, v1, p2, v2, v3}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showBottomSoundManageDialog(Landroid/app/Activity;Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsDetail;ZLkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public getSoundEffectResult(Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;)V
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 416
    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->getSystemSoundsList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 417
    :cond_1
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mSystemSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/SystemSoundAdapter;

    if-nez v0, :cond_2

    const-string v0, "mSystemSoundAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->getSystemSoundsList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/SystemSoundAdapter;->setList(Ljava/util/Collection;)V

    .line 419
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->getSoundVolume()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 420
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->tvVolume:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 421
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->llVolume:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 422
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->getSoundVolume()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 425
    :cond_4
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->isCustomSoundEffects()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 426
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->llMySoundTitle:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 427
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->recyclerCustomSound:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 428
    iget v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mSupportCustomSoundType:I

    if-gez v0, :cond_5

    .line 429
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->queryCustomSoundType()V

    .line 431
    :cond_5
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->getCustomSoundsList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    .line 432
    :cond_6
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCustomSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;

    if-nez v0, :cond_7

    const-string v0, "mCustomSoundAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->getCustomSoundsList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;->setList(Ljava/util/Collection;)V

    .line 433
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->tvMySoundTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->getCustomSoundsList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6211\u7684\u97f3\u6548\uff08"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/6\uff09"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 153
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->initClick()V

    .line 154
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->imageBack:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 157
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mSystemSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/SystemSoundAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mSystemSoundAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/SystemSoundAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 160
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCustomSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;

    const-string v2, "mCustomSoundAdapter"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const v3, 0x7f0a0b20

    const v4, 0x7f0a0b1f

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;->addChildClickViewIds([I)V

    .line 161
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mCustomSoundAdapter:Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/adapter/car/CustomSoundAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;)V

    .line 168
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 172
    :cond_3
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$initClick$5;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$initClick$5;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V

    check-cast v1, Landroid/media/MediaPlayer$OnErrorListener;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 183
    :cond_4
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 187
    :cond_5
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->imageMySoundAdd:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda9;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda9;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 225
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;

    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->seekBar:Landroid/widget/SeekBar;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$initClick$8;

    invoke-direct {v1, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$initClick$8;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V

    check-cast v1, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method protected initImmersionBar()V
    .locals 5

    .line 101
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    .line 668
    invoke-static {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->with(Landroid/app/Activity;Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->transparentStatusBar()Lcom/gyf/immersionbar/ImmersionBar;

    .line 103
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;

    iget-object v2, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivitySoundManageBinding;->statusBar:Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarView(Landroid/view/View;)Lcom/gyf/immersionbar/ImmersionBar;

    .line 104
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v2}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getThemeMode()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v1, v4

    :cond_0
    invoke-virtual {v0, v1}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 105
    invoke-virtual {v0, v4}, Lcom/gyf/immersionbar/ImmersionBar;->autoDarkModeEnable(Z)Lcom/gyf/immersionbar/ImmersionBar;

    .line 106
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    .line 668
    invoke-virtual {v0}, Lcom/gyf/immersionbar/ImmersionBar;->init()V

    return-void
.end method

.method public loadData()V
    .locals 2

    .line 146
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->loadData()V

    .line 147
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mMotorId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 148
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mViewModel:Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/view_model/car/SoundManageVM;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/car/SoundManageVM;->getMotor(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 620
    invoke-super {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseActivity;->onDestroy()V

    .line 621
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->releaseMediaPlayer()V

    .line 622
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mVideoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 623
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mVideoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;->dispose()V

    const/4 v0, 0x0

    .line 624
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mVideoSubscriber:Lcom/qianjiang/ranyoumotorcycle/utils/MyRxFFmpegSubscriber;

    :cond_0
    return-void
.end method

.method public final queryCustomSoundType()V
    .locals 3

    .line 440
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    const/4 v1, 0x0

    const-string v2, "mBluetoothOperate"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 441
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$$ExternalSyntheticLambda21;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;)V

    invoke-virtual {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->queryCustomSound(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public saveModifySoundResult(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 507
    const-string/jumbo p1, "\u8bbe\u7f6e\u5b8c\u6210"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 509
    :cond_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showSoundFailureDialog(Landroid/content/Context;)V

    return-void
.end method

.method public saveUploadSoundResult(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 499
    const-string/jumbo p1, "\u4e0a\u4f20\u6210\u529f"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void

    .line 501
    :cond_0
    const-string/jumbo p1, "\u4e0a\u4f20\u5931\u8d25"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method
