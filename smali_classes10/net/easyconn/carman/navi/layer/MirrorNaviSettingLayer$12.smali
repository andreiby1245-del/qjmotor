.class Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$12;
.super Ljava/lang/Object;
.source "MirrorNaviSettingLayer.java"

# interfaces
.implements Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$12;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/widget/TextView;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_broadcast_detail:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$12;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->f(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$12;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/navi/state/ActionFrom;->FROM_CLICK:Lnet/easyconn/carman/navi/state/ActionFrom;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setBroadcastMode(ILnet/easyconn/carman/navi/state/ActionFrom;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_broadcast_concise:I

    if-ne v0, v1, :cond_1

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$12;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->h(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$12;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->g(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/navi/state/ActionFrom;->FROM_CLICK:Lnet/easyconn/carman/navi/state/ActionFrom;

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setBroadcastMode(ILnet/easyconn/carman/navi/state/ActionFrom;)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/navi/R$id;->iv_broadcast_mute:I

    if-ne p1, v0, :cond_2

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$12;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->h(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$12;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->f(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 13
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/navi/state/ActionFrom;->FROM_CLICK:Lnet/easyconn/carman/navi/state/ActionFrom;

    invoke-virtual {p1, v2, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setBroadcastMode(ILnet/easyconn/carman/navi/state/ActionFrom;)V

    :cond_2
    return-void
.end method
