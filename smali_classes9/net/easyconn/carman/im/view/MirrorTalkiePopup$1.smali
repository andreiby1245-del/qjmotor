.class Lnet/easyconn/carman/im/view/MirrorTalkiePopup$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/im/view/MirrorTalkieDialog$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/view/MirrorTalkiePopup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCountdownFinish()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    return-void
.end method

.method public onDialogStop(Landroid/content/Context;ZZ)V
    .locals 2

    sget v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->showTalkieCount:I

    const-string v0, "MirrorTalkiePopup"

    const-string v1, "stopSpeak \u6240\u6709\u505c\u6b62\u8bf4\u8bdd\u8c03\u7528ImTalikngPopup.destory()\u65b9\u6cd5 \u9632\u6b62\u8c03\u7528\u591a\u6b21imAction.stopSpeak()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->showTalkieCount:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->showTalkieCount:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    sput v1, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->showTalkieCount:I

    :cond_0
    sget v0, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->showTalkieCount:I

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    if-eqz p2, :cond_1

    const/4 v1, 0x2

    :cond_1
    xor-int/lit8 p2, p3, 0x1

    invoke-virtual {v0, v1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher;->stopSpeak(IZ)V

    invoke-static {p1, p3}, Lnet/easyconn/carman/im/view/HintSoundPlayer;->playStop(Landroid/content/Context;Z)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->sendStopVoice2Car()V

    :cond_2
    return-void
.end method

.method public onErrorViewTimerRemove()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    return-void
.end method

.method public onTalkingDialogClick(I)V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    return-void
.end method
