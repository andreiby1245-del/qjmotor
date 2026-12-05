.class Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorNaviExitPortView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->a(Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;)Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView$2;->a:Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;->a(Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView;)Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/view/MirrorNaviExitPortView$OnActionListener;->onContinueNavigateClick()V

    :cond_0
    return-void
.end method
