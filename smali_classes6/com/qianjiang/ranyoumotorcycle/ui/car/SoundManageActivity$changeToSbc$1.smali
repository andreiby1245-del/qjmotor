.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$changeToSbc$1;
.super Ljava/lang/Object;
.source "SoundManageActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->changeToSbc(Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0008H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0008H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$changeToSbc$1",
        "Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;",
        "onProgress",
        "",
        "progress",
        "",
        "onSuccess",
        "outputPath",
        "",
        "onError",
        "error",
        "onLog",
        "message",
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
.field final synthetic $customSounds:Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;

.field final synthetic $sbcOutputPath:Ljava/lang/String;

.field final synthetic $soundType:I

.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;


# direct methods
.method public static synthetic $r8$lambda$DIpiI6DRg3cBpAzA7yd1EIEs7gU(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;IZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$changeToSbc$1;->onSuccess$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;ILjava/lang/String;Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$changeToSbc$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;

    iput p2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$changeToSbc$1;->$soundType:I

    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$changeToSbc$1;->$sbcOutputPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$changeToSbc$1;->$customSounds:Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;

    .line 634
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onSuccess$lambda$0(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;IZ)Lkotlin/Unit;
    .locals 1

    if-eqz p3, :cond_0

    .line 644
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x3

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p3, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;->access$setSoundBlue(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Ljava/lang/String;IIZ)V

    goto :goto_0

    .line 646
    :cond_0
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->showSoundFailureDialog(Landroid/content/Context;)V

    .line 648
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    const-string/jumbo p1, "\u97f3\u6548\u6587\u4ef6\u683c\u5f0f\u8f6c\u6362\u5931\u8d25"

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onLog(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(I)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 6

    const-string v0, "outputPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8f6c\u6362\u6210\u529f: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 642
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$changeToSbc$1;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget v2, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$changeToSbc$1;->$soundType:I

    iget-object v3, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$changeToSbc$1;->$sbcOutputPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$changeToSbc$1;->$customSounds:Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;

    new-instance v5, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$changeToSbc$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, v0, v4, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity$changeToSbc$1$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/SoundManageActivity;Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;I)V

    invoke-virtual {p1, v1, v2, v3, v5}, Lcom/qianjiang/ranyoumotorcycle/utils/DialogUtils$Companion;->getSoundSendDialog(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;

    move-result-object p1

    .line 649
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/SoundSendDialog;->show()Lcom/lxj/xpopup/core/BasePopupView;

    return-void
.end method
