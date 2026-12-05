.class public Lnet/easyconn/carman/speech/mirror/SpeechMultiLayer;
.super Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;
.source "SpeechMultiLayer.java"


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
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "SpeechMultiLayer"

    return-object v0
.end method

.method public exitSpeechMultiPage(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/mirror/SpeechMultiLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "exitSpeechMultiPage"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
