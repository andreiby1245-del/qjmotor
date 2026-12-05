.class Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$13;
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
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$13;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$13;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->i(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)I

    .line 2
    invoke-virtual {p1}, Landroid/widget/TextView;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_car_headup:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$13;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->j(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$13;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->l(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$13;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->m(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$13;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->m(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;->onCarModeClick(I)V

    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_north_up:I

    if-ne v0, v1, :cond_1

    .line 11
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$13;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->n(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$13;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->l(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$13;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->m(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 15
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$13;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->m(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;

    move-result-object p1

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;->onCarModeClick(I)V

    return-void

    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_car_3d:I

    if-ne v0, v1, :cond_2

    .line 19
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$13;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->n(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 21
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$13;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->j(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$13;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->m(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$13;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->m(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;

    move-result-object p1

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$OnCarModeActionListener;->onCarModeClick(I)V

    :cond_2
    return-void
.end method
