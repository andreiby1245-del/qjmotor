.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;
.super Lcom/lxj/xpopup/core/BottomPopupView;
.source "SoundSendDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u001b\u001a\u00020\u0005H\u0014J\u0008\u0010\u001c\u001a\u00020\u0010H\u0014J\u0008\u0010\u001d\u001a\u00020\u0010H\u0002J\u0008\u0010\u001e\u001a\u00020\u0010H\u0002J\u0008\u0010\u001f\u001a\u00020\u0010H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R7\u0010\n\u001a\u001f\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;",
        "Lcom/lxj/xpopup/core/BottomPopupView;",
        "context",
        "Landroid/content/Context;",
        "soundType",
        "",
        "filePath",
        "",
        "<init>",
        "(Landroid/content/Context;ILjava/lang/String;)V",
        "callBack",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "getCallBack",
        "()Lkotlin/jvm/functions/Function1;",
        "setCallBack",
        "(Lkotlin/jvm/functions/Function1;)V",
        "mViewBinding",
        "Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundSendBinding;",
        "mBluetoothOperate",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;",
        "mSbcUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;",
        "getImplLayoutId",
        "onCreate",
        "initClick",
        "sendBlue",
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
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final filePath:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

.field private mSbcUtils:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;

.field private mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundSendBinding;

.field private final soundType:I


# direct methods
.method public static synthetic $r8$lambda$7Wu5wqOu2jL_QWiXKfnzclT4hxg(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JTtYosNt2DtsG8SUFR_4B6lcBcA(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->sendBlue$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BottomPopupView;-><init>(Landroid/content/Context;)V

    .line 27
    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->soundType:I

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->filePath:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMViewBinding$p(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundSendBinding;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundSendBinding;

    return-object p0
.end method

.method private final initClick()V
    .locals 8

    .line 48
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundSendBinding;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mViewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundSendBinding;->dialogSoundSendClose:Landroid/widget/ImageView;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$$ExternalSyntheticLambda1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/qianjiang/baselib/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 52
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;

    move-result-object v0

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$initClick$2;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$initClick$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;)V

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundStatusListener;

    invoke-virtual {v0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils;->setCustomSoundStatusListener(Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$CustomSoundStatusListener;)V

    .line 60
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_1

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    .line 61
    :goto_0
    const-class v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getName(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$initClick$3;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$initClick$3;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;)V

    check-cast v2, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;

    .line 60
    invoke-virtual {v1, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->addBlueConnectListener(Ljava/lang/String;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$BlueConnectListener;)V

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->dismiss()V

    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final sendBlue()V
    .locals 9

    .line 90
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->filePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/motor/utillibrary/util/FileUtils;->getFileLength(Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v7, v0

    .line 91
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->filePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/motor/utillibrary/util/FileUtils;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 92
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    move-object v2, v0

    iget v5, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->soundType:I

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;)V

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-virtual/range {v2 .. v8}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->sendCustomSound(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final sendBlue$lambda$1(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;Z)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_2

    .line 94
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;

    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "getActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v1, :cond_0

    const-string v1, "mBluetoothOperate"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-direct {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;-><init>(Landroid/app/Activity;Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;)V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->mSbcUtils:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;

    .line 95
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->filePath:Ljava/lang/String;

    invoke-static {p1}, Lcom/motor/utillibrary/util/FileUtils;->getFileStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    .line 96
    invoke-static {p1}, Lcom/motor/utillibrary/util/ConvertUtils;->inputStream2Bytes(Ljava/io/InputStream;)[B

    move-result-object p1

    .line 99
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->mSbcUtils:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/motor/utillibrary/util/ConvertUtils;->bytes2HexString([B)Ljava/lang/String;

    move-result-object p1

    const-string v1, "bytes2HexString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->init(Ljava/lang/String;)V

    .line 100
    :cond_1
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->mSbcUtils:Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$sendBlue$1$1;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog$sendBlue$1$1;-><init>(Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;)V

    check-cast v0, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$SbcSendListener;

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils;->setSbcSendListener(Lcom/qianjiang/ranyoumotorcycle/utils/SbcUtils$SbcSendListener;)V

    goto :goto_0

    .line 114
    :cond_2
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->callBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    :cond_3
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->dismiss()V

    .line 116
    const-string p0, "\u81ea\u5b9a\u4e49\u97f3\u6548\u8bbe\u7f6e\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 118
    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getCallBack()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d024c

    return v0
.end method

.method protected onCreate()V
    .locals 2

    .line 40
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onCreate()V

    .line 41
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->getPopupImplView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundSendBinding;->bind(Landroid/view/View;)Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundSendBinding;

    move-result-object v0

    const-string v1, "bind(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->mViewBinding:Lcom/qianjiang/ranyoumotorcycle/databinding/DialogSoundSendBinding;

    .line 42
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    .line 43
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->initClick()V

    .line 44
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->sendBlue()V

    return-void
.end method

.method protected onDismiss()V
    .locals 3

    .line 123
    invoke-super {p0}, Lcom/lxj/xpopup/core/BottomPopupView;->onDismiss()V

    .line 124
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->mBluetoothOperate:Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothOperate;->removeBlueConnectListener(Ljava/lang/String;)V

    return-void
.end method

.method public final setCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->callBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method
