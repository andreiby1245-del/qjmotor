.class Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorTalkieDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorTalkieDriver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowingOnVirtualMap()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->dismissOnVirtualMap()V

    :cond_0
    return-void
.end method
