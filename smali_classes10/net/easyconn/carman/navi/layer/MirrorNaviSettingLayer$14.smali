.class Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$14;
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
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$14;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_map_day:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$14;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->o(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$14;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->p(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 5
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setMapMode(Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_map_night:I

    if-ne v0, v1, :cond_1

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$14;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->q(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$14;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->p(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 11
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setMapMode(Lnet/easyconn/carman/theme/ThemeMode;)V

    return-void

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_map_auto:I

    if-ne v0, v1, :cond_2

    .line 14
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$14;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->q(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$14;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->o(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 17
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setMapMode(Lnet/easyconn/carman/theme/ThemeMode;)V

    :cond_2
    return-void
.end method
