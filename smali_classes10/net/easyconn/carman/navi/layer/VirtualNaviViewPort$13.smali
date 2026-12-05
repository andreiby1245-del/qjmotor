.class Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$13;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "VirtualNaviViewPort.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$13;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "continue button click: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$13;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;->d(Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;)Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$OnActionListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualNaviViewPort"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$13;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;->d(Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;)Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$13;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;->d(Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;)Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$OnActionListener;->onContinueNaviClick()V

    :cond_0
    return-void
.end method
