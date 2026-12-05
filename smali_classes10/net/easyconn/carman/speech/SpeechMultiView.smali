.class public final Lnet/easyconn/carman/speech/SpeechMultiView;
.super Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;
.source "SpeechMultiView.java"


# instance fields
.field private s:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/speech/SpeechMultiView;->s:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    .line 5
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/speech/SpeechMultiView;->refreshData(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public exitSpeechMultiFragment()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onCenterKey(I)I
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllSpeechFragment()V

    const/4 p1, 0x0

    return p1
.end method

.method public onLeftDownKey(I)Z
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllSpeechFragment()V

    const/4 p1, 0x0

    return p1
.end method

.method public onMiniCenterKey(I)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public onMiniLeftKey(I)Z
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->popAllSpeechFragment()V

    const/4 p1, 0x0

    return p1
.end method

.method public onMiniRightKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public refreshData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/SpeechMultiView;->s:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/speech/view/SpeechMultiChoiceView;->setItemData(Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/util/List;)V

    return-void
.end method
