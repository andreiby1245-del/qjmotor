.class Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$9;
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
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$9;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$9;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;->d(Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;)Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$9;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;->e(Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;)I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$9;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;->f(Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$9;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;->f(Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;)I

    move-result v1

    :goto_0
    invoke-static {p1, v1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;->b(Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;I)I

    goto :goto_1

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$9;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->broadcastMode()I

    move-result v1

    invoke-static {p1, v1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;->c(Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;I)I

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$9;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;->b(Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;I)I

    .line 8
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$9;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;->d(Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;)Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$OnActionListener;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$9;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;->e(Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;)I

    move-result v1

    invoke-interface {p1, v1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$OnActionListener;->onSettingBroadcast(I)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$9;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;->e(Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;)I

    move-result p1

    if-ne p1, v0, :cond_2

    const-string p1, "BROADCAST_TYPE_DETAIL"

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$9;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;->e(Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;)I

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "BROADCAST_TYPE_MUTE"

    goto :goto_2

    :cond_3
    const-string p1, "BROADCAST_TYPE_CONCISE"

    :goto_2
    const-string v0, "mode= "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "vBroadcast"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort$9;->a:Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;->g(Lnet/easyconn/carman/navi/layer/VirtualNaviViewPort;)V

    :cond_4
    return-void
.end method
