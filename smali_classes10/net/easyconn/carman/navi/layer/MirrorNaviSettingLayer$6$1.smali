.class Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$6$1;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "MirrorNaviSettingLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$6;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$6;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$6;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$6$1;->b:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$6;

    iput p2, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$6$1;->a:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$6$1;->b:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$6;

    iget v1, p0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$6$1;->a:I

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    invoke-static {}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->get()Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;

    move-result-object v2

    iget-object v3, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$6;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lnet/easyconn/carman/navi/database/dao/UserDestinationsDao;->delete(Landroid/content/Context;I)V

    .line 560
    new-instance v2, Lnet/easyconn/carman/speech/DestinationUpdateEntity;

    const/4 v3, -0x1

    const-string v4, ""

    invoke-direct {v2, v1, v3, v4}, Lnet/easyconn/carman/speech/DestinationUpdateEntity;-><init>(IILjava/lang/String;)V

    .line 561
    new-instance v3, Lnet/easyconn/carman/common/eventbus/EventCenter;

    if-nez v1, :cond_0

    const/16 v1, 0x44c

    goto :goto_0

    :cond_0
    const/16 v1, 0x44d

    :goto_0
    invoke-direct {v3, v1, v2}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    .line 562
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 563
    iget-object v0, v0, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer$6;->a:Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;->v(Lnet/easyconn/carman/navi/layer/MirrorNaviSettingLayer;)V

    return-void
.end method
