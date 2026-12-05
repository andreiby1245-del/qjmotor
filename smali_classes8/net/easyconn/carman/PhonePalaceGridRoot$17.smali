.class Lnet/easyconn/carman/PhonePalaceGridRoot$17;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/PhonePalaceGridRoot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/PhonePalaceGridRoot;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/PhonePalaceGridRoot;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$17;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method

.method private a()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/PhonePalaceGridRoot$17;->a:Lnet/easyconn/carman/PhonePalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/PhonePalaceGridRoot;->a(Lnet/easyconn/carman/PhonePalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v2, v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    if-eqz v2, :cond_0

    check-cast v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;->getTopDriver()Lnet/easyconn/carman/navi/layer/MirrorBaseDriver;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method


# virtual methods
.method public onBreakSpeakingNtf(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/PhonePalaceGridRoot$17;->onPreStopSpeak()V

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->on_break_speaking:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_0
    return-void
.end method

.method public onPreReqSpeak(II)V
    .locals 0

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/PhonePalaceGridRoot$17;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->showRequesting()V

    :cond_0
    return-void
.end method

.method public onPreStopSpeak()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    :cond_0
    return-void
.end method

.method public onReqSpeakResp(Lnet/easyconn/carman/im/bean/IResult;IZLjava/lang/String;Ljava/lang/String;III)V
    .locals 0

    const/4 p3, 0x2

    if-ne p7, p3, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/PhonePalaceGridRoot$17;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p4, p5, p2}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->showCountdown(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget p1, p1, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    const/16 p2, -0x34

    if-ne p1, p2, :cond_1

    const-string/jumbo p1, "\u4f60\u5df2\u88ab\u7981\u8a00"

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 p2, -0x22

    if-ne p1, p2, :cond_2

    sget p1, Lnet/easyconn/carman/ec/R$string;->no_has_speak_permission:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_2
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/PhonePalaceGridRoot$17;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p4, p5}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->showRequestError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
