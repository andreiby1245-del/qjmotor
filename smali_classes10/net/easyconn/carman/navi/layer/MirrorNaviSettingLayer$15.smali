.class Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$15;
.super Lnet/easyconn/carman/common/base/mirror/anim/Anim$AnimListener;
.source "MirrorNaviSettingLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->createEnterAnim()Lnet/easyconn/carman/common/base/mirror/anim/Anim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$15;->b:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/anim/Anim$AnimListener;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$15;->a:Z

    return-void
.end method


# virtual methods
.method public onUpdate(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/anim/Anim$AnimListener;->onUpdate(F)V

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    .line 3
    iget-boolean p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$15;->a:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$15;->a:Z

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$15;->b:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getView()Landroid/view/View;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/navi/R$drawable;->map_layer_shadow:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    :goto_0
    return-void
.end method
