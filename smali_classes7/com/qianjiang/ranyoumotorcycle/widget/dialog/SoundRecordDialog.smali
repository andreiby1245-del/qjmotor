.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "SoundRecordDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000]\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u000f*\u0001!\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010#\u001a\u00020\u0017H\u0014J\u0008\u0010$\u001a\u00020\rH\u0014J\u0008\u0010%\u001a\u00020\rH\u0002J\u0008\u0010&\u001a\u00020\rH\u0002J\u0008\u0010\'\u001a\u00020\rH\u0002J\u0008\u0010(\u001a\u00020\rH\u0002J\u0008\u0010)\u001a\u00020\rH\u0002J\u0008\u0010*\u001a\u00020\rH\u0002J\u0008\u0010+\u001a\u00020\rH\u0002J\u0008\u0010,\u001a\u00020\rH\u0002J\u0008\u0010-\u001a\u00020\rH\u0002J\u0008\u0010.\u001a\u00020\rH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R7\u0010\u0008\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\"\u00a8\u0006/"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "context",
        "Landroid/content/Context;",
        "outputFile",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "callBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;",
        "mRecordManager",
        "Lcom/zlw/main/recorderlib/RecordManager;",
        "mRecordingTime",
        "",
        "mCountDownTimer",
        "Landroid/os/CountDownTimer;",
        "mMediaPlayer",
        "Landroid/media/MediaPlayer;",
        "mRecordFile",
        "Ljava/io/File;",
        "mProgressHandler",
        "Landroid/os/Handler;",
        "mProgressUpdater",
        "com/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$mProgressUpdater$1",
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$mProgressUpdater$1;",
        "getImplLayoutId",
        "onCreate",
        "showInitView",
        "showRecordingView",
        "showPlayView",
        "initClick",
        "checkPermission",
        "startRecording",
        "stopRecording",
        "releaseMediaPlayer",
        "setupMediaPlayer",
        "onDismiss",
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
.field private callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mCountDownTimer:Landroid/os/CountDownTimer;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private final mProgressHandler:Landroid/os/Handler;

.field private final mProgressUpdater:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$mProgressUpdater$1;

.field private mRecordFile:Ljava/io/File;

.field private mRecordManager:Lcom/zlw/main/recorderlib/RecordManager;

.field private mRecordingTime:I

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

.field private outputFile:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$21CMf21PHPkQjjh34IQr_EAW9QM(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CriYFwP5fTnsUqdtc81iQPmkbKg(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DzpbaPwLYFVD3fBz4qJ74gVhv2E(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->checkPermission$lambda$13(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$P2kL-Cra3BBdNubbEBLpumq28lY([B)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->initClick$lambda$4([B)V

    return-void
.end method

.method public static synthetic $r8$lambda$Za4gi1EuEWyfu2e7J_Dc7NNmb_M(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ebOOeY5EyrPIa8KVEUixrrpHjkI(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hZRkzuJw7icykRbzeljVt42AIrE([B)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->initClick$lambda$5([B)V

    return-void
.end method

.method public static synthetic $r8$lambda$l6KHED2mTeFTgFfQV1u2x4_XOCE(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->initClick$lambda$12(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mvc6ZYptxh-ZxLNoO-SrM0sSGUA(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$mwa3CHfcCTWGMmFYY6D_o19Tosw(I)V
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->initClick$lambda$6(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$pgz10megwCGZpWaSNW3N2nSGvbY(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qVUW6gIwJ2hWldGoPyEg3z6x0-M(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ubUigKEhHovck1W9XmrolM4jO3g(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->outputFile:Ljava/lang/String;

    .line 45
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mProgressHandler:Landroid/os/Handler;

    .line 47
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$mProgressUpdater$1;

    invoke-direct {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$mProgressUpdater$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mProgressUpdater:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$mProgressUpdater$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 37
    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getMMediaPlayer$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)Landroid/media/MediaPlayer;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static final synthetic access$getMProgressHandler$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)Landroid/os/Handler;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mProgressHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMRecordingTime$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)I
    .locals 0

    .line 37
    iget p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mRecordingTime:I

    return p0
.end method

.method public static final synthetic access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    return-object p0
.end method

.method public static final synthetic access$setMRecordingTime$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mRecordingTime:I

    return-void
.end method

.method public static final synthetic access$showInitView(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->showInitView()V

    return-void
.end method

.method public static final synthetic access$showPlayView(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->showPlayView()V

    return-void
.end method

.method public static final synthetic access$stopRecording(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->stopRecording()V

    return-void
.end method

.method private final checkPermission()V
    .locals 3

    .line 240
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->isRecordAudioAndStorageGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 241
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->startRecording()V

    return-void

    .line 243
    :cond_0
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)V

    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/XXPermissionUtils$Companion;->getRecordAudioAndStoragePermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final checkPermission$lambda$13(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 245
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->startRecording()V

    goto :goto_0

    .line 247
    :cond_0
    const-string p0, "\u8bf7\u5148\u5141\u8bb8\u5f55\u97f3\u6743\u9650"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 249
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initClick()V
    .locals 9

    .line 128
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    const-string v1, "mViewBinding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordStart:Landroid/widget/ImageView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 131
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordClose:Landroid/widget/ImageView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda7;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda7;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 134
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mRecordManager:Lcom/zlw/main/recorderlib/RecordManager;

    const-string v3, "mRecordManager"

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$initClick$3;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$initClick$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)V

    check-cast v4, Lcom/zlw/main/recorderlib/recorder/listener/RecordStateListener;

    invoke-virtual {v0, v4}, Lcom/zlw/main/recorderlib/RecordManager;->setRecordStateListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordStateListener;)V

    .line 171
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mRecordManager:Lcom/zlw/main/recorderlib/RecordManager;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda8;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)V

    invoke-virtual {v0, v4}, Lcom/zlw/main/recorderlib/RecordManager;->setRecordResultListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordResultListener;)V

    .line 175
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mRecordManager:Lcom/zlw/main/recorderlib/RecordManager;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda9;

    invoke-direct {v4}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {v0, v4}, Lcom/zlw/main/recorderlib/RecordManager;->setRecordFftDataListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordFftDataListener;)V

    .line 178
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mRecordManager:Lcom/zlw/main/recorderlib/RecordManager;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda10;

    invoke-direct {v4}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {v0, v4}, Lcom/zlw/main/recorderlib/RecordManager;->setRecordFftDataListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordFftDataListener;)V

    .line 183
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mRecordManager:Lcom/zlw/main/recorderlib/RecordManager;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda11;

    invoke-direct {v3}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda11;-><init>()V

    invoke-virtual {v0, v3}, Lcom/zlw/main/recorderlib/RecordManager;->setRecordSoundSizeListener(Lcom/zlw/main/recorderlib/recorder/listener/RecordSoundSizeListener;)V

    .line 186
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordPlay:Landroid/widget/ImageView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda12;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda12;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 202
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    const-string v3, "mMediaPlayer"

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)V

    invoke-virtual {v0, v4}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 208
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)V

    invoke-virtual {v0, v4}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 218
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda3;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)V

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 225
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordCancel:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    new-instance v6, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda5;

    invoke-direct {v6, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 230
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordSure:Lcom/qianjiang/baselib/customview/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$$ExternalSyntheticLambda6;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->checkPermission()V

    .line 130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$10(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Landroid/media/MediaPlayer;)V
    .locals 3

    .line 219
    const-string p1, "MediaPlayer\uff1aCompletion"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 220
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mProgressHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mProgressUpdater:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$mProgressUpdater$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 221
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    const/4 v0, 0x0

    const-string v1, "mViewBinding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordPlay:Landroid/widget/ImageView;

    const v2, 0x7f080bd8

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 222
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    iget-object p0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordProgress:Lcom/qianjiang/baselib/customview/CircularProgressBar;

    const/high16 p1, 0x42c80000    # 100.0f

    invoke-virtual {p0, p1}, Lcom/qianjiang/baselib/customview/CircularProgressBar;->setProgress(F)V

    return-void
.end method

.method private static final initClick$lambda$11(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 226
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mRecordFile:Ljava/io/File;

    .line 227
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mProgressHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mProgressUpdater:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$mProgressUpdater$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 228
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->showInitView()V

    .line 229
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$12(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Lcom/qianjiang/baselib/customview/CustomTextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mProgressHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mProgressUpdater:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$mProgressUpdater$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 232
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mRecordFile:Ljava/io/File;

    if-eqz p1, :cond_1

    .line 233
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getAbsolutePath(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->dismiss()V

    .line 236
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->dismiss()V

    .line 133
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Ljava/io/File;)V
    .locals 1

    .line 172
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mRecordFile:Ljava/io/File;

    .line 173
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u5f55\u97f3\u6587\u4ef6\u5730\u5740\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method private static final initClick$lambda$4([B)V
    .locals 0

    .line 176
    const-string p0, "\u5f55\u97f3\u6709\u6570\u636e"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method private static final initClick$lambda$5([B)V
    .locals 0

    return-void
.end method

.method private static final initClick$lambda$6(I)V
    .locals 0

    return-void
.end method

.method private static final initClick$lambda$7(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mCountDownTimer:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_0

    .line 188
    const-string p1, "\u505c\u6b62\u5f55\u97f3"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 189
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->stopRecording()V

    goto :goto_1

    .line 190
    :cond_0
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mRecordFile:Ljava/io/File;

    if-eqz p1, :cond_3

    .line 192
    :try_start_0
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->setupMediaPlayer()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 194
    :catch_0
    const-string p1, "\u91cd\u65b0\u70b9\u51fb\u64ad\u653e"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 195
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    const-string v1, "mMediaPlayer"

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 196
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez p0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    goto :goto_1

    .line 199
    :cond_3
    const-string p0, "\u6ca1\u6709\u97f3\u9891\u6587\u4ef6"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 201
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$8(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Landroid/media/MediaPlayer;)V
    .locals 2

    .line 203
    const-string p1, "MediaPlayer\uff1aPrepared"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 204
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "mViewBinding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordPlay:Landroid/widget/ImageView;

    const v1, 0x7f080bd9

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 205
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez p1, :cond_1

    const-string p1, "mMediaPlayer"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 206
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mProgressUpdater:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$mProgressUpdater$1;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$mProgressUpdater$1;->run()V

    return-void
.end method

.method private static final initClick$lambda$9(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 209
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "MediaPlayer\uff1a\u51c6\u5907\u5931\u8d25="

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    const/16 p1, 0x64

    const/4 p3, 0x0

    if-ne p2, p1, :cond_1

    .line 211
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez p1, :cond_0

    const-string p1, "mMediaPlayer"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p3

    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 213
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mProgressHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mProgressUpdater:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$mProgressUpdater$1;

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 214
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez p0, :cond_2

    const-string p0, "mViewBinding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p3, p0

    :goto_0
    iget-object p0, p3, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordPlay:Landroid/widget/ImageView;

    const p1, 0x7f080bd8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p0, 0x1

    return p0
.end method

.method private final releaseMediaPlayer()V
    .locals 2

    .line 281
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mProgressHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mProgressUpdater:Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$mProgressUpdater$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 282
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    const-string v0, "mMediaPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    return-void
.end method

.method private final setupMediaPlayer()V
    .locals 4

    .line 287
    const-string v0, "\u70b9\u51fb\u64ad\u653e:MediaPlayer\uff1areset()"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 288
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    const-string v1, "mMediaPlayer"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 289
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mRecordFile:Ljava/io/File;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 290
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 291
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_4

    const-string v0, "mViewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v0

    :goto_1
    iget-object v0, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordProgress:Lcom/qianjiang/baselib/customview/CircularProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CircularProgressBar;->setProgress(F)V

    return-void
.end method

.method private final showInitView()V
    .locals 5

    .line 95
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordTitle:Landroid/widget/TextView;

    const-string v3, "\u70b9\u51fb\u5f55\u97f3 \u6700\u957f4\u79d2"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordLl:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 97
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordStart:Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordPlay:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 99
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordProgress:Lcom/qianjiang/baselib/customview/CircularProgressBar;

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CircularProgressBar;->setVisibility(I)V

    .line 100
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordAudioLeft:Lcom/qianjiang/baselib/customview/AudioView;

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/AudioView;->setVisibility(I)V

    .line 101
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordAudioRight:Lcom/qianjiang/baselib/customview/AudioView;

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/AudioView;->setVisibility(I)V

    return-void
.end method

.method private final showPlayView()V
    .locals 6

    .line 117
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordTitle:Landroid/widget/TextView;

    const-string v3, "\u70b9\u51fb\u8bd5\u542c"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordLl:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 119
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordStart:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordPlay:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordPlay:Landroid/widget/ImageView;

    const v5, 0x7f080bd8

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordProgress:Lcom/qianjiang/baselib/customview/CircularProgressBar;

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CircularProgressBar;->setVisibility(I)V

    .line 123
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordAudioLeft:Lcom/qianjiang/baselib/customview/AudioView;

    invoke-virtual {v0, v4}, Lcom/qianjiang/baselib/customview/AudioView;->setVisibility(I)V

    .line 124
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordAudioRight:Lcom/qianjiang/baselib/customview/AudioView;

    invoke-virtual {v0, v4}, Lcom/qianjiang/baselib/customview/AudioView;->setVisibility(I)V

    return-void
.end method

.method private final showRecordingView()V
    .locals 5

    .line 105
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    const/4 v1, 0x0

    const-string v2, "mViewBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordTitle:Landroid/widget/TextView;

    const-string v3, "0:00"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordLl:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 107
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordStart:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordPlay:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordPlay:Landroid/widget/ImageView;

    const v4, 0x7f080bd9

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordProgress:Lcom/qianjiang/baselib/customview/CircularProgressBar;

    invoke-virtual {v0, v3}, Lcom/qianjiang/baselib/customview/CircularProgressBar;->setVisibility(I)V

    .line 111
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordProgress:Lcom/qianjiang/baselib/customview/CircularProgressBar;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/customview/CircularProgressBar;->setProgress(F)V

    return-void
.end method

.method private final startRecording()V
    .locals 1

    .line 255
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mRecordManager:Lcom/zlw/main/recorderlib/RecordManager;

    if-nez v0, :cond_0

    const-string v0, "mRecordManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/zlw/main/recorderlib/RecordManager;->start()V

    .line 256
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->showRecordingView()V

    const/4 v0, 0x0

    .line 257
    iput v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mRecordingTime:I

    .line 258
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$startRecording$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$startRecording$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;)V

    .line 267
    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog$startRecording$1;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    .line 258
    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mCountDownTimer:Landroid/os/CountDownTimer;

    return-void
.end method

.method private final stopRecording()V
    .locals 4

    .line 271
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mCountDownTimer:Landroid/os/CountDownTimer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 272
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 273
    iput-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mCountDownTimer:Landroid/os/CountDownTimer;

    .line 275
    :cond_0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mRecordManager:Lcom/zlw/main/recorderlib/RecordManager;

    const-string v2, "mRecordManager"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/zlw/main/recorderlib/RecordManager;->getState()Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    move-result-object v0

    sget-object v3, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->RECORDING:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    if-ne v0, v3, :cond_3

    .line 276
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mRecordManager:Lcom/zlw/main/recorderlib/RecordManager;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/zlw/main/recorderlib/RecordManager;->stop()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final getCallBack()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d024b

    return v0
.end method

.method protected onCreate()V
    .locals 6

    .line 69
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 70
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    .line 71
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->outputFile:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 72
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->outputFile:Ljava/lang/String;

    invoke-static {v0}, Lcom/motor/utillibrary/util/FileUtils;->getFileByPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mRecordFile:Ljava/io/File;

    .line 73
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->showPlayView()V

    .line 75
    :cond_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 76
    invoke-static {}, Lcom/zlw/main/recorderlib/RecordManager;->getInstance()Lcom/zlw/main/recorderlib/RecordManager;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mRecordManager:Lcom/zlw/main/recorderlib/RecordManager;

    .line 77
    const-string v1, "mRecordManager"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 78
    :cond_1
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v3

    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->isAppDebug()Z

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/zlw/main/recorderlib/RecordManager;->init(Landroid/app/Application;Z)V

    .line 79
    sget-object v3, Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;->WAV:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    invoke-virtual {v0, v3}, Lcom/zlw/main/recorderlib/RecordManager;->changeFormat(Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;)Z

    .line 80
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mRecordManager:Lcom/zlw/main/recorderlib/RecordManager;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {v3}, Lcom/zlw/main/recorderlib/RecordManager;->getRecordConfig()Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    move-result-object v3

    const/16 v4, 0x3e80

    invoke-virtual {v3, v4}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->setSampleRate(I)Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zlw/main/recorderlib/RecordManager;->changeRecordConfig(Lcom/zlw/main/recorderlib/recorder/RecordConfig;)Z

    .line 81
    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mRecordManager:Lcom/zlw/main/recorderlib/RecordManager;

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    invoke-virtual {v3}, Lcom/zlw/main/recorderlib/RecordManager;->getRecordConfig()Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->setEncodingConfig(I)Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zlw/main/recorderlib/RecordManager;->changeRecordConfig(Lcom/zlw/main/recorderlib/recorder/RecordConfig;)Z

    .line 82
    sget v1, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->SOURCE_MIC:I

    invoke-virtual {v0, v1}, Lcom/zlw/main/recorderlib/RecordManager;->setSource(I)Z

    .line 83
    invoke-static {}, Lcom/motor/utillibrary/util/PathUtils;->getExternalAppCachePath()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zlw/main/recorderlib/RecordManager;->changeRecordDir(Ljava/lang/String;)V

    .line 85
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    const-string v1, "mViewBinding"

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordAudioLeft:Lcom/qianjiang/baselib/customview/AudioView;

    .line 86
    const-string v3, "STYLE_HOLLOW_LUMP"

    invoke-static {v3}, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->getStyle(Ljava/lang/String;)Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    move-result-object v4

    invoke-static {v3}, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->getStyle(Ljava/lang/String;)Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    move-result-object v5

    .line 85
    invoke-virtual {v0, v4, v5}, Lcom/qianjiang/baselib/customview/AudioView;->setStyle(Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;)V

    .line 88
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    :goto_0
    iget-object v0, v2, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundRecordBinding;->dialogSoundRecordAudioRight:Lcom/qianjiang/baselib/customview/AudioView;

    .line 89
    invoke-static {v3}, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->getStyle(Ljava/lang/String;)Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    move-result-object v1

    invoke-static {v3}, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->getStyle(Ljava/lang/String;)Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    move-result-object v2

    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/qianjiang/baselib/customview/AudioView;->setStyle(Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;)V

    .line 91
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->initClick()V

    return-void
.end method

.method protected onDismiss()V
    .locals 0

    .line 295
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onDismiss()V

    .line 296
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->stopRecording()V

    .line 297
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->releaseMediaPlayer()V

    return-void
.end method

.method public final setCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundRecordDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method
