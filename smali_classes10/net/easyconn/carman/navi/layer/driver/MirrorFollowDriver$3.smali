.class Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorFollowDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_exit:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/navi/R$id;->tv_exit_aimless_port:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->b(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Z)Z

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->q(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getAMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/maps/AMap;->getUiSettings()Lcom/amap/api/maps/UiSettings;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/MirrorMapDriver;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$dimen;->R_1:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/UiSettings;->setLogoLeftMargin(I)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->g(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;Z)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->F(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopAimless(Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver$3;->a:Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;->F(Lnet/easyconn/carman/navi/layer/driver/MirrorFollowDriver;)Lnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->startAimless(ILnet/easyconn/carman/navi/presenter/inter/listener/IAimlessModeListener;)Z

    return-void
.end method
