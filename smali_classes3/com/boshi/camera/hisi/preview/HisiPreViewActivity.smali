.class public final Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/base/socket/OnSocketReceiveListener;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/boshi/gkdnavi/widget/play/PreviewPlayer$InfoListener;
.implements Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u0011H\u0014J\u0008\u0010\u0015\u001a\u00020\u0011H\u0014J\u0008\u0010\u0016\u001a\u00020\u0011H\u0014J\u0008\u0010\u0017\u001a\u00020\u0011H\u0014J\u0008\u00105\u001a\u00020\u0011H\u0014J\u0008\u00106\u001a\u00020\u0011H\u0002J\u0008\u00107\u001a\u00020\u0011H\u0002J\u0008\u00108\u001a\u00020\u0011H\u0002J\u0008\u00109\u001a\u00020:H\u0002J\u0012\u0010;\u001a\u00020\u00112\u0008\u0010<\u001a\u0004\u0018\u00010=H\u0016J\u0012\u0010>\u001a\u00020\u00112\u0008\u0010?\u001a\u0004\u0018\u00010\u001fH\u0016J\u0010\u0010@\u001a\u00020\u00112\u0006\u0010A\u001a\u00020BH\u0016J\u0012\u0010C\u001a\u00020\u00112\u0008\u0010D\u001a\u0004\u0018\u00010EH\u0016J\u0018\u0010F\u001a\u00020\u00112\u000e\u0010G\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010HH\u0002J\u0008\u0010I\u001a\u00020\u0011H\u0014J\u0008\u0010J\u001a\u00020\u0011H\u0014J\u0008\u0010K\u001a\u00020\u0011H\u0016J\u0008\u0010L\u001a\u00020\u0011H\u0016J\u0010\u0010M\u001a\u00020\u00112\u0006\u0010N\u001a\u00020:H\u0016J\u0010\u0010O\u001a\u00020\u00112\u0006\u0010P\u001a\u00020:H\u0016J\u0008\u0010Q\u001a\u00020\u0011H\u0016J\u0010\u0010R\u001a\u00020\u00112\u0006\u0010<\u001a\u00020\u000bH\u0016J\u0008\u0010S\u001a\u00020\u0011H\u0016J\u0008\u0010T\u001a\u00020\u0011H\u0016J\u0012\u0010U\u001a\u00020\u00112\u0008\u0010V\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010U\u001a\u00020\u00112\u0006\u0010W\u001a\u00020\u000bH\u0016J\u0010\u0010X\u001a\u00020\u00112\u0006\u0010Y\u001a\u00020:H\u0016J\u0010\u0010Z\u001a\u00020\u00112\u0006\u0010[\u001a\u00020:H\u0016J\u0008\u0010\\\u001a\u00020\u0001H\u0016J\u0012\u0010]\u001a\u00020\u00112\u0008\u0010^\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010]\u001a\u00020\u00112\u0006\u0010W\u001a\u00020\u000bH\u0016J\u000e\u0010_\u001a\u00020\u00112\u0006\u0010`\u001a\u00020:R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020+X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020+X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006a"
    }
    d2 = {
        "Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;",
        "Lcom/boshi/gkdnavi/BaseActivity;",
        "Lcom/boshi/camera/base/socket/OnSocketReceiveListener;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/boshi/gkdnavi/widget/play/PreviewPlayer$InfoListener;",
        "Lcom/boshi/camera/hisi/preview/HisiPreviewContract$View;",
        "<init>",
        "()V",
        "TAG",
        "",
        "retryCount",
        "",
        "camera",
        "Lcom/boshi/camera/base/BaseCamera;",
        "mPresenter",
        "Lcom/boshi/camera/hisi/preview/HisiPreviewContract$Presenter;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "init",
        "onResume",
        "onPause",
        "onRestart",
        "ivRecord",
        "Landroid/widget/ImageView;",
        "imageSwitch",
        "ivHorizontalPip",
        "ivVoice",
        "ivVoiceLand",
        "llRecord",
        "Landroid/view/View;",
        "rlRecordH",
        "ivFullscreen",
        "ivFullscreenLand",
        "llPicture",
        "cutCamera",
        "ivSetting",
        "llVideo",
        "llPhoto",
        "pvVideo",
        "Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;",
        "tvNoCardNotice",
        "Landroid/widget/TextView;",
        "tvRecord",
        "tvRecordH",
        "rightBar",
        "rlIconsLand",
        "rlBottom",
        "rlTitle",
        "raLandRecord",
        "videoFrame",
        "cvv",
        "initView",
        "initEvent",
        "updateInfo",
        "autoRecord",
        "checkSd",
        "",
        "onCmdReceive",
        "cmd",
        "Lcom/boshi/camera/bean/SocketCmd;",
        "onClick",
        "v",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onInfo",
        "state",
        "Lcom/boshi/gkdnavi/widget/play/PlayerState;",
        "stopRecordAction",
        "action",
        "Lkotlin/Function0;",
        "goBack",
        "onDestroy",
        "stopPreview",
        "release",
        "showVoiceStatus",
        "isOpen",
        "showPip",
        "isShow",
        "switchCamera",
        "updateCardState",
        "showCameraFront",
        "hideLoading",
        "showToast",
        "string",
        "res",
        "startPreview",
        "isShowLoading",
        "showRecordState",
        "isRecord",
        "getAttachedActivity",
        "showLoading",
        "str",
        "changeOrientation",
        "isPortrait",
        "bsdzsdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private camera:Lcom/boshi/camera/base/BaseCamera;

.field private cutCamera:Landroid/view/View;

.field private cvv:Landroid/view/View;

.field private imageSwitch:Landroid/widget/ImageView;

.field private ivFullscreen:Landroid/widget/ImageView;

.field private ivFullscreenLand:Landroid/widget/ImageView;

.field private ivHorizontalPip:Landroid/widget/ImageView;

.field private ivRecord:Landroid/widget/ImageView;

.field private ivSetting:Landroid/widget/ImageView;

.field private ivVoice:Landroid/widget/ImageView;

.field private ivVoiceLand:Landroid/widget/ImageView;

.field private llPhoto:Landroid/view/View;

.field private llPicture:Landroid/view/View;

.field private llRecord:Landroid/view/View;

.field private llVideo:Landroid/view/View;

.field private mPresenter:Lcom/boshi/camera/hisi/preview/HisiPreviewContract$Presenter;

.field private pvVideo:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

.field private raLandRecord:Landroid/view/View;

.field private retryCount:I

.field private rightBar:Landroid/view/View;

.field private rlBottom:Landroid/view/View;

.field private rlIconsLand:Landroid/view/View;

.field private rlRecordH:Landroid/view/View;

.field private rlTitle:Landroid/view/View;

.field private tvNoCardNotice:Landroid/widget/TextView;

.field private tvRecord:Landroid/widget/TextView;

.field private tvRecordH:Landroid/widget/TextView;

.field private videoFrame:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$1vmxMkQnm8rDyKwH_WfJBhjh1F0(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->init$lambda$2(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$53IVe0qtOVpb66ER_B-w54E9xYA(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->onClick$lambda$7$lambda$6(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FOuqlzrmNSdZlkJ7sZ33gEx05J0(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->onClick$lambda$9(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GJK5ERtiO2Fumv0DrF9qpZuVAN4(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->onClick$lambda$11(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IbHYj4J3RNT7LD8voBiD6r7cZ2o(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->stopRecordAction$lambda$13(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Jg1sCM0IIscf3XKhcIRYV7FP9fw(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->autoRecord$lambda$4(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SSypBIWGqOpxzkpNT09EwrGSn6A(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->onClick$lambda$12(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XJr8TeE2EHuO0eOQWugxJjBsRVA(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->init$lambda$2$lambda$1(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lCqX8Oz3lV3Uv2m0q0KHGyf2Cns(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;ZLjava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->onClick$lambda$8(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;ZLjava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rWlMRqP6f3655pLg-g8Mn6dZIvA(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->checkSd$lambda$5(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ySvltZl-iV-FHqDPwlazg7MmggQ(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->onClick$lambda$10(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 2
    const-string v0, "HisiPreViewActivity"

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getCamera$p(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Lcom/boshi/camera/base/BaseCamera;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    return-object p0
.end method

.method public static final synthetic access$getImageSwitch$p(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->imageSwitch:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$getIvHorizontalPip$p(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->ivHorizontalPip:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$getIvVoice$p(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->ivVoice:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$getIvVoiceLand$p(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->ivVoiceLand:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic access$getPvVideo$p(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->pvVideo:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

    return-object p0
.end method

.method private final autoRecord()V
    .locals 3

    .line 1
    sget v0, Lcom/boshi/camera/base/CameraState;->sdState:I

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget v0, Lcom/boshi/camera/base/CameraState;->cameraMode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    sget-boolean v0, Lcom/boshi/camera/hisi/HisiCameraState;->isRecording:Z

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/boshi/camera/base/BaseCamera;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/boshi/camera/base/PreviewVM;->switchRecord(Z)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda10;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)V

    new-instance v2, Lcom/boshi/camera/hisi/preview/bsdzdo;

    invoke-direct {v2, v1}, Lcom/boshi/camera/hisi/preview/bsdzdo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final autoRecord$lambda$4(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->showRecordState(Z)V

    .line 4
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final checkSd()Z
    .locals 1

    .line 1
    sget v0, Lcom/boshi/camera/base/CameraState;->sdState:I

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda9;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private static final checkSd$lambda$5(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)V
    .locals 1

    .line 1
    sget v0, Lcom/ligo/resource/R$string;->wifi_sdcard:I

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method private static final init$lambda$2(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->TAG:Ljava/lang/String;

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "previewVM init "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-nez p1, :cond_3

    .line 3
    iget v1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->retryCount:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->retryCount:I

    const/4 v3, 0x3

    if-ge v1, v3, :cond_1

    .line 4
    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->setDefaultNetwork(Z)V

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->pvVideo:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

    if-nez p1, :cond_0

    const-string p1, "pvVideo"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda7;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/boshi/camera/base/BaseCamera;->release()V

    .line 9
    :cond_2
    sput-boolean v2, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->isConnect:Z

    .line 10
    sget v1, Lcom/ligo/resource/R$string;->disconnect:I

    invoke-virtual {p0, v1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    :cond_3
    iput v2, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->retryCount:I

    .line 14
    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/WifiUtil;->setDefaultNetwork(Z)V

    if-eqz p1, :cond_5

    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 17
    invoke-direct {p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->updateInfo()V

    .line 18
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Lcom/boshi/camera/base/BaseCamera;->setOnSocketReceiveListener(Lcom/boshi/camera/base/socket/OnSocketReceiveListener;)V

    .line 19
    :cond_4
    invoke-virtual {p0, v2}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->startPreview(Z)V

    .line 20
    invoke-direct {p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->autoRecord()V

    .line 22
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final init$lambda$2$lambda$1(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->init()V

    return-void
.end method

.method private final initEvent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->ivRecord:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ivRecord"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.AnimationDrawable"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->imageSwitch:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "imageSwitch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->ivHorizontalPip:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    const-string v0, "ivHorizontalPip"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->ivVoice:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    const-string v0, "ivVoice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->ivVoiceLand:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    const-string v0, "ivVoiceLand"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->llRecord:Landroid/view/View;

    if-nez v0, :cond_5

    const-string v0, "llRecord"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->rlRecordH:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "rlRecordH"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->ivFullscreen:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    const-string v0, "ivFullscreen"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->ivFullscreenLand:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    const-string v0, "ivFullscreenLand"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->llPicture:Landroid/view/View;

    if-nez v0, :cond_9

    const-string v0, "llPicture"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->cutCamera:Landroid/view/View;

    if-nez v0, :cond_a

    const-string v0, "cutCamera"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->ivSetting:Landroid/widget/ImageView;

    if-nez v0, :cond_b

    const-string v0, "ivSetting"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->llVideo:Landroid/view/View;

    if-nez v0, :cond_c

    const-string v0, "llVideo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_c
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->llPhoto:Landroid/view/View;

    if-nez v0, :cond_d

    const-string v0, "llPhoto"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final onClick$lambda$10(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onClick$lambda$11(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Lkotlin/Unit;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/boshi/camera/hisi/file/HisiFileActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    sget-object v1, Lcom/boshi/camera/contacts/CameraContacts;->DATA:Ljava/lang/String;

    sget-object v2, Lcom/boshi/camera/hisi/file/CamFileType;->VIDEO:Lcom/boshi/camera/hisi/file/CamFileType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onClick$lambda$12(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)Lkotlin/Unit;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/boshi/camera/hisi/file/HisiFileActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    sget-object v1, Lcom/boshi/camera/contacts/CameraContacts;->DATA:Ljava/lang/String;

    sget-object v2, Lcom/boshi/camera/hisi/file/CamFileType;->PHOTO:Lcom/boshi/camera/hisi/file/CamFileType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onClick$lambda$7$lambda$6(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    if-nez p1, :cond_0

    .line 3
    sget p1, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 8
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/boshi/camera/base/BaseCamera;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/boshi/camera/base/PreviewVM;->isMicOpen()Z

    move-result p1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->showVoiceStatus(Z)V

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_3

    .line 12
    sget p1, Lcom/ligo/resource/R$string;->stop_recording_first:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    goto :goto_1

    .line 16
    :cond_3
    sget p1, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    .line 19
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onClick$lambda$8(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;ZLjava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-boolean p1, Lcom/boshi/camera/hisi/HisiCameraState;->isRecording:Z

    invoke-virtual {p0, p1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->showRecordState(Z)V

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 6
    sget p1, Lcom/ligo/resource/R$string;->stop_recording_failed:I

    goto :goto_1

    :cond_2
    sget p1, Lcom/ligo/resource/R$string;->open_record_failed:I

    :goto_1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    .line 10
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onClick$lambda$9(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    .line 4
    sget p1, Lcom/ligo/resource/R$string;->takephoto_sucess:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    goto :goto_3

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    .line 8
    sget p1, Lcom/ligo/resource/R$string;->takephoto_failed:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    goto :goto_3

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    .line 11
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    .line 12
    sget p1, Lcom/ligo/resource/R$string;->stop_recording_first:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    goto :goto_3

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    .line 15
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_7

    .line 16
    sget p1, Lcom/ligo/resource/R$string;->wifi_camera_storage:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    .line 19
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final stopRecordAction(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/boshi/camera/hisi/HisiCameraState;->isRecording:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/boshi/camera/base/BaseCamera;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/boshi/camera/base/PreviewVM;->switchRecord(Z)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda8;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lcom/boshi/camera/hisi/preview/bsdzdo;

    invoke-direct {p1, v1}, Lcom/boshi/camera/hisi/preview/bsdzdo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 12
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private static final stopRecordAction$lambda$13(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    .line 2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    sget p1, Lcom/ligo/resource/R$string;->stop_recording_failed:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    .line 7
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateInfo()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/boshi/camera/hisi/HisiCameraState;->isRecording:Z

    invoke-virtual {p0, v0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->showRecordState(Z)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/boshi/camera/base/BaseCamera;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/boshi/camera/base/PreviewVM;->isMicOpen()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->showVoiceStatus(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/boshi/camera/base/BaseCamera;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/boshi/camera/base/PreviewVM;->getCameraNum()I

    move-result v0

    if-le v0, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->showPip(Z)V

    .line 4
    :cond_2
    sget v0, Lcom/boshi/camera/base/CameraState;->sdState:I

    invoke-virtual {p0, v0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->updateCardState(I)V

    .line 5
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->showCameraFront()V

    return-void
.end method


# virtual methods
.method public final changeOrientation(Z)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->rightBar:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v1, "rightBar"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v1, v0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->rlIconsLand:Landroid/view/View;

    const-string v5, "rlIconsLand"

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    if-eqz p1, :cond_3

    move v6, v3

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, v0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->rlBottom:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v1, "rlBottom"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    if-eqz p1, :cond_5

    move v6, v4

    goto :goto_2

    :cond_5
    move v6, v3

    :goto_2
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v1, v0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->rlTitle:Landroid/view/View;

    if-nez v1, :cond_6

    const-string v1, "rlTitle"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6
    if-eqz p1, :cond_7

    move v6, v4

    goto :goto_3

    :cond_7
    move v6, v3

    :goto_3
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 5
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v6

    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 7
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const-string v6, "cvv"

    const-string v7, "llPicture"

    const-string v9, "raLandRecord"

    const-string/jumbo v10, "videoFrame"

    const/16 v12, 0x14

    const/4 v13, 0x3

    const/4 v15, -0x2

    const/4 v2, -0x1

    const/high16 v16, 0x41700000    # 15.0f

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v8, 0x42b40000    # 90.0f

    if-eqz p1, :cond_f

    .line 9
    new-instance v14, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    invoke-direct {v14, v15, v15}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 14
    invoke-virtual {v14, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 15
    invoke-static/range {v16 .. v16}, Lcom/blankj/utilcode/util/SizeUtils;->dp2px(F)I

    move-result v12

    invoke-virtual {v14, v12}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 16
    iget-object v12, v0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->raLandRecord:Landroid/view/View;

    if-nez v12, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    :cond_8
    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    mul-int/lit8 v12, v1, 0x9

    div-int/lit8 v12, v12, 0x10

    invoke-direct {v9, v1, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18
    sget v1, Lcom/ligo/resource/R$id;->rl_title:I

    invoke-virtual {v9, v13, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 19
    iget-object v1, v0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->videoFrame:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_9
    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object v1, v0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->ivFullscreen:Landroid/widget/ImageView;

    if-nez v1, :cond_a

    const-string v1, "ivFullscreen"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_a
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    iget-object v1, v0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->rlIconsLand:Landroid/view/View;

    if-nez v1, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_b
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    invoke-static {v0, v8}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    .line 28
    invoke-static {v0, v8}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    .line 29
    invoke-direct {v1, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xe

    .line 35
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 36
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 37
    invoke-static {v0, v11}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 38
    iget-object v2, v0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->llPicture:Landroid/view/View;

    if-nez v2, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_c
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v2, 0x41b00000    # 22.0f

    .line 42
    invoke-static {v0, v2}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    .line 43
    invoke-static {v0, v2}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    .line 44
    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 48
    invoke-static {v0, v11}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 49
    invoke-static {v0, v11}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 50
    iget-object v2, v0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->ivRecord:Landroid/widget/ImageView;

    if-nez v2, :cond_d

    const-string v2, "ivRecord"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_d
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    invoke-static {v0, v8}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    .line 53
    invoke-static {v0, v8}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    .line 54
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xb

    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xf

    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 60
    invoke-static {v0, v11}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 61
    iget-object v2, v0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->cvv:Landroid/view/View;

    if-nez v2, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_e
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    .line 63
    :cond_f
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 64
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 68
    invoke-virtual {v1, v13}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 69
    iget-object v3, v0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->videoFrame:Landroid/view/View;

    if-nez v3, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_10
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 72
    invoke-direct {v1, v15, v15}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 76
    invoke-virtual {v1, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 77
    invoke-static/range {v16 .. v16}, Lcom/blankj/utilcode/util/SizeUtils;->dp2px(F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 78
    iget-object v3, v0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->raLandRecord:Landroid/view/View;

    if-nez v3, :cond_11

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_11
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    iget-object v1, v0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->rlIconsLand:Landroid/view/View;

    if-nez v1, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_12
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 81
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v3, 0x400

    .line 82
    invoke-virtual {v1, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 86
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 87
    invoke-static {v0, v8}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    .line 90
    invoke-static {v0, v8}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v5

    .line 91
    invoke-direct {v1, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xb

    .line 97
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v2, 0xf

    .line 101
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 102
    invoke-static {v0, v11}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 103
    iget-object v2, v0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->llPicture:Landroid/view/View;

    if-nez v2, :cond_13

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_13
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 105
    invoke-static {v0, v8}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    .line 108
    invoke-static {v0, v8}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    .line 109
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    .line 115
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xb

    .line 116
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 117
    sget v2, Lcom/ligo/resource/R$id;->iv_horizontal_pip:I

    invoke-virtual {v1, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v2, 0x41a00000    # 20.0f

    .line 118
    invoke-static {v0, v2}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 119
    invoke-static {v0, v11}, Lcom/boshi/gkdnavi/utils/ScreenUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 120
    iget-object v2, v0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->cvv:Landroid/view/View;

    if-nez v2, :cond_14

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_14
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    const/4 v1, 0x1

    xor-int/lit8 v2, p1, 0x1

    .line 122
    invoke-virtual {v0, v2}, Lcom/boshi/gkdnavi/BaseActivity;->showStatusBar(Z)V

    .line 123
    sget-object v2, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/boshi/camera/base/BaseCamera;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/boshi/camera/base/PreviewVM;->isMicOpen()Z

    move-result v2

    if-ne v2, v1, :cond_15

    move v4, v1

    :cond_15
    invoke-virtual {v0, v4}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->showVoiceStatus(Z)V

    return-void
.end method

.method public getAttachedActivity()Lcom/boshi/gkdnavi/BaseActivity;
    .locals 0

    return-object p0
.end method

.method public goBack()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public hideLoading()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public init()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 2
    new-instance v0, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;

    invoke-direct {v0}, Lcom/boshi/camera/hisi/preview/HisiPreviewPresenter;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->mPresenter:Lcom/boshi/camera/hisi/preview/HisiPreviewContract$Presenter;

    .line 3
    invoke-virtual {v0, p0}, Lcom/presenter/BasePresenterImpl;->attachView(Lcom/ivew/IBaseView;)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    const/4 v1, 0x0

    const-string v2, "pvVideo"

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/boshi/camera/base/BaseCamera;->getRtsp()I

    move-result v0

    .line 6
    const-string v3, "TAG234"

    invoke-static {v3}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "initData: %s"

    invoke-virtual {v3, v5, v4}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v3, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->pvVideo:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

    if-nez v3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    invoke-virtual {v3, v0}, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->setNetType(I)V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->pvVideo:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p0}, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->addInfoListener(Lcom/boshi/gkdnavi/widget/play/PreviewPlayer$InfoListener;)V

    .line 12
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 13
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/boshi/camera/base/BaseCamera;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/boshi/camera/base/PreviewVM;->init()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)V

    new-instance v2, Lcom/boshi/camera/hisi/preview/bsdzdo;

    invoke-direct {v2, v1}, Lcom/boshi/camera/hisi/preview/bsdzdo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    const-string v0, "last_ssid"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lcom/boshi/gkdnavi/utils/SpUtils;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(Ljava/lang/String;)V

    .line 3
    sget v0, Lcom/ligo/resource/R$id;->iv_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->ivRecord:Landroid/widget/ImageView;

    .line 4
    sget v0, Lcom/ligo/resource/R$id;->image_switch:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->imageSwitch:Landroid/widget/ImageView;

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->iv_horizontal_pip:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->ivHorizontalPip:Landroid/widget/ImageView;

    .line 6
    sget v0, Lcom/ligo/resource/R$id;->iv_voice:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->ivVoice:Landroid/widget/ImageView;

    .line 7
    sget v0, Lcom/ligo/resource/R$id;->iv_voice_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->ivVoiceLand:Landroid/widget/ImageView;

    .line 8
    sget v0, Lcom/ligo/resource/R$id;->ll_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->llRecord:Landroid/view/View;

    .line 9
    sget v0, Lcom/ligo/resource/R$id;->rl_record_h:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->rlRecordH:Landroid/view/View;

    .line 10
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->ivFullscreen:Landroid/widget/ImageView;

    .line 11
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->ivFullscreenLand:Landroid/widget/ImageView;

    .line 12
    sget v0, Lcom/ligo/resource/R$id;->ll_picture:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->llPicture:Landroid/view/View;

    .line 13
    sget v0, Lcom/ligo/resource/R$id;->cut_camera:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->cutCamera:Landroid/view/View;

    .line 14
    sget v0, Lcom/ligo/resource/R$id;->iv_setting:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->ivSetting:Landroid/widget/ImageView;

    .line 15
    sget v0, Lcom/ligo/resource/R$id;->ll_video:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->llVideo:Landroid/view/View;

    .line 16
    sget v0, Lcom/ligo/resource/R$id;->ll_photo:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->llPhoto:Landroid/view/View;

    .line 17
    sget v0, Lcom/ligo/resource/R$id;->tv_no_card_notice:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->tvNoCardNotice:Landroid/widget/TextView;

    .line 18
    sget v0, Lcom/ligo/resource/R$id;->tv_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->tvRecord:Landroid/widget/TextView;

    .line 19
    sget v0, Lcom/ligo/resource/R$id;->tv_record_h:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->tvRecordH:Landroid/widget/TextView;

    .line 20
    sget v0, Lcom/ligo/resource/R$id;->right_bar:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->rightBar:Landroid/view/View;

    .line 21
    sget v0, Lcom/ligo/resource/R$id;->rl_icons_land:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->rlIconsLand:Landroid/view/View;

    .line 22
    sget v0, Lcom/ligo/resource/R$id;->rl_bottom:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->rlBottom:Landroid/view/View;

    .line 23
    sget v0, Lcom/ligo/resource/R$id;->rl_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->rlTitle:Landroid/view/View;

    .line 24
    sget v0, Lcom/ligo/resource/R$id;->ra_land_record:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->raLandRecord:Landroid/view/View;

    .line 25
    sget v0, Lcom/ligo/resource/R$id;->video_frame:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->videoFrame:Landroid/view/View;

    .line 26
    sget v0, Lcom/ligo/resource/R$id;->ccv:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->cvv:Landroid/view/View;

    .line 27
    sget v0, Lcom/ligo/resource/R$id;->pv_video:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

    iput-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->pvVideo:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

    .line 28
    invoke-direct {p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->initEvent()V

    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->changeOrientation(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    sget v0, Lcom/ligo/resource/R$id;->image_switch:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_21

    :goto_1
    sget v0, Lcom/ligo/resource/R$id;->iv_horizontal_pip:I

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    goto/16 :goto_13

    .line 6
    :cond_3
    :goto_2
    sget v0, Lcom/ligo/resource/R$id;->iv_voice:I

    const/4 v1, 0x1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_1f

    :goto_3
    sget v0, Lcom/ligo/resource/R$id;->iv_voice_land:I

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_6

    goto/16 :goto_11

    .line 32
    :cond_6
    :goto_4
    sget v0, Lcom/ligo/resource/R$id;->ll_record:I

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_1c

    :goto_5
    sget v0, Lcom/ligo/resource/R$id;->rl_record_h:I

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_9

    goto/16 :goto_f

    .line 46
    :cond_9
    :goto_6
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen:I

    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_1a

    :goto_7
    sget v0, Lcom/ligo/resource/R$id;->iv_fullscreen_land:I

    if-nez p1, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_c

    goto/16 :goto_e

    .line 50
    :cond_c
    :goto_8
    sget v0, Lcom/ligo/resource/R$id;->cut_camera:I

    if-nez p1, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_18

    :goto_9
    sget v0, Lcom/ligo/resource/R$id;->ll_picture:I

    if-nez p1, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_f

    goto :goto_d

    .line 75
    :cond_f
    :goto_a
    sget v0, Lcom/ligo/resource/R$id;->iv_setting:I

    if-nez p1, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_12

    .line 76
    invoke-direct {p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->checkSd()Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_12

    .line 77
    :cond_11
    new-instance p1, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)V

    invoke-direct {p0, p1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->stopRecordAction(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 82
    :cond_12
    :goto_b
    sget v0, Lcom/ligo/resource/R$id;->ll_video:I

    if-nez p1, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_15

    .line 83
    invoke-direct {p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->checkSd()Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_12

    .line 84
    :cond_14
    new-instance p1, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda2;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)V

    invoke-direct {p0, p1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->stopRecordAction(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 91
    :cond_15
    :goto_c
    sget v0, Lcom/ligo/resource/R$id;->ll_photo:I

    if-nez p1, :cond_16

    goto/16 :goto_12

    :cond_16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_20

    .line 92
    invoke-direct {p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->checkSd()Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_12

    .line 93
    :cond_17
    new-instance p1, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda3;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)V

    invoke-direct {p0, p1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->stopRecordAction(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 94
    :cond_18
    :goto_d
    invoke-direct {p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->checkSd()Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_12

    .line 95
    :cond_19
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 96
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz p1, :cond_20

    iget-object p1, p1, Lcom/boshi/camera/base/BaseCamera;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lcom/boshi/camera/base/PreviewVM;->takePhoto()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_20

    new-instance v0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda4;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)V

    new-instance v1, Lcom/boshi/camera/hisi/preview/bsdzdo;

    invoke-direct {v1, v0}, Lcom/boshi/camera/hisi/preview/bsdzdo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    .line 97
    :cond_1a
    :goto_e
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p1, v1, :cond_1b

    const/4 v1, 0x0

    :cond_1b
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    .line 98
    :cond_1c
    :goto_f
    invoke-direct {p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->checkSd()Z

    move-result p1

    if-nez p1, :cond_1d

    goto :goto_12

    .line 99
    :cond_1d
    sget-boolean p1, Lcom/boshi/camera/hisi/HisiCameraState;->isRecording:Z

    if-eqz p1, :cond_1e

    .line 100
    sget v0, Lcom/ligo/resource/R$string;->stop_record:I

    goto :goto_10

    :cond_1e
    sget v0, Lcom/ligo/resource/R$string;->start_record:I

    :goto_10
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(I)V

    .line 101
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/boshi/camera/base/BaseCamera;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    if-eqz v0, :cond_20

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Lcom/boshi/camera/base/PreviewVM;->switchRecord(Z)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda5;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Z)V

    new-instance p1, Lcom/boshi/camera/hisi/preview/bsdzdo;

    invoke-direct {p1, v1}, Lcom/boshi/camera/hisi/preview/bsdzdo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    .line 102
    :cond_1f
    :goto_11
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz p1, :cond_20

    iget-object p1, p1, Lcom/boshi/camera/base/BaseCamera;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lcom/boshi/camera/base/PreviewVM;->isMicOpen()Z

    move-result p1

    .line 103
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 104
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/boshi/camera/base/BaseCamera;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    if-eqz v0, :cond_20

    xor-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/boshi/camera/base/PreviewVM;->switchMic(Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_20

    new-instance v0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$$ExternalSyntheticLambda6;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;)V

    new-instance v1, Lcom/boshi/camera/hisi/preview/bsdzdo;

    invoke-direct {v1, v0}, Lcom/boshi/camera/hisi/preview/bsdzdo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_20
    :goto_12
    return-void

    .line 105
    :cond_21
    :goto_13
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->switchCamera()V

    return-void
.end method

.method public onCmdReceive(Lcom/boshi/camera/bean/SocketCmd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->mPresenter:Lcom/boshi/camera/hisi/preview/HisiPreviewContract$Presenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$Presenter;->parseSocketCmd(Lcom/boshi/camera/bean/SocketCmd;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->changeOrientation(Z)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->activity_hisi_camera:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    sget-object p1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    iput-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->camera:Lcom/boshi/camera/base/BaseCamera;

    .line 4
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->initView()V

    .line 5
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->init()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->mPresenter:Lcom/boshi/camera/hisi/preview/HisiPreviewContract$Presenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$Presenter;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onInfo(Lcom/boshi/gkdnavi/widget/play/PlayerState;)V
    .locals 8

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 1
    :cond_0
    sget-object v0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    .line 14
    iget p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->retryCount:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->retryCount:I

    if-le p1, v0, :cond_1

    .line 15
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void

    .line 17
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzdo;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzdo;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 18
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->retryCount:I

    .line 20
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->pvVideo:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

    if-nez v0, :cond_0

    const-string v0, "pvVideo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->removeInfoListener(Lcom/boshi/gkdnavi/widget/play/PreviewPlayer$InfoListener;)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->mPresenter:Lcom/boshi/camera/hisi/preview/HisiPreviewContract$Presenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$Presenter;->onPause()V

    :cond_1
    return-void
.end method

.method public onRestart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onRestart()V

    .line 2
    sget-object v0, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/boshi/camera/base/BaseCamera;->previewVM:Lcom/boshi/camera/base/PreviewVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/boshi/camera/base/PreviewVM;->isMicOpen()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->showVoiceStatus(Z)V

    .line 3
    invoke-direct {p0}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->autoRecord()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->pvVideo:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

    if-nez v0, :cond_0

    const-string v0, "pvVideo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->addInfoListener(Lcom/boshi/gkdnavi/widget/play/PreviewPlayer$InfoListener;)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->mPresenter:Lcom/boshi/camera/hisi/preview/HisiPreviewContract$Presenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/boshi/camera/hisi/preview/HisiPreviewContract$Presenter;->onResume()V

    :cond_1
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->pvVideo:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

    if-nez v0, :cond_0

    const-string v0, "pvVideo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->release()V

    return-void
.end method

.method public showCameraFront()V
    .locals 0

    return-void
.end method

.method public showLoading(I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(I)V

    return-void
.end method

.method public showLoading(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(Ljava/lang/String;)V

    return-void
.end method

.method public showPip(Z)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzif;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzif;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public showRecordState(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->raLandRecord:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "raLandRecord"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    if-eqz p1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->llRecord:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "llRecord"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->rlRecordH:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "rlRecordH"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->tvRecord:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string/jumbo v0, "tvRecord"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    if-eqz p1, :cond_5

    sget v2, Lcom/ligo/resource/R$string;->stop_record:I

    goto :goto_1

    :cond_5
    sget v2, Lcom/ligo/resource/R$string;->start_record:I

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->tvRecordH:Landroid/widget/TextView;

    if-nez v0, :cond_6

    const-string/jumbo v0, "tvRecordH"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    if-eqz p1, :cond_7

    sget p1, Lcom/ligo/resource/R$string;->stop_record:I

    goto :goto_3

    :cond_7
    sget p1, Lcom/ligo/resource/R$string;->start_record:I

    :goto_3
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public showToast(I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(Ljava/lang/String;)V

    return-void
.end method

.method public showVoiceStatus(Z)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzfor;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public startPreview(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->pvVideo:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

    const/4 v1, 0x0

    const-string v2, "pvVideo"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->isPlay()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    sget p1, Lcom/ligo/resource/R$string;->in_the_buffer:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(I)V

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->pvVideo:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->startPreview()V

    .line 6
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->pvVideo:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, p1

    :goto_0
    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->setAspectRatio(I)V

    return-void
.end method

.method public stopPreview()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->pvVideo:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

    const/4 v1, 0x0

    const-string v2, "pvVideo"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->stopPreview()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->pvVideo:Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/boshi/gkdnavi/widget/play/LigoPreviewView;->reset()V

    return-void
.end method

.method public switchCamera()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzint;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity$bsdzint;-><init>(Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public updateCardState(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string/jumbo v3, "tvNoCardNotice"

    if-ne p1, v0, :cond_2

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->tvNoCardNotice:Landroid/widget/TextView;

    if-nez p1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->tvNoCardNotice:Landroid/widget/TextView;

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    sget p1, Lcom/ligo/resource/R$string;->sd_error:I

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 3
    invoke-virtual {p0, v1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->showRecordState(Z)V

    return-void

    :cond_2
    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->tvNoCardNotice:Landroid/widget/TextView;

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->tvNoCardNotice:Landroid/widget/TextView;

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, p1

    :goto_1
    sget p1, Lcom/ligo/resource/R$string;->no_card_notice:I

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 9
    invoke-virtual {p0, v1}, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->showRecordState(Z)V

    return-void

    :cond_5
    const/4 v0, 0x2

    if-ne p1, v0, :cond_8

    .line 13
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->tvNoCardNotice:Landroid/widget/TextView;

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->tvNoCardNotice:Landroid/widget/TextView;

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v2, p1

    :goto_2
    sget p1, Lcom/ligo/resource/R$string;->need_format_sd:I

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 17
    :cond_8
    iget-object p1, p0, Lcom/boshi/camera/hisi/preview/HisiPreViewActivity;->tvNoCardNotice:Landroid/widget/TextView;

    if-nez p1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v2, p1

    :goto_3
    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
