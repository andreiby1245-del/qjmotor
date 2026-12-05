.class Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NavigationLineSettingLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$3;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$3;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->l(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "\u8bf7\u9009\u62e9\u5730\u533a..."

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$3;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$3;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    const-string v0, "\u8bf7\u8f93\u5165\u8f66\u724c\u53f7..."

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$3;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->m(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$3;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    .line 11
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$3;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->m(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$3;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v2}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->n(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Z

    move-result v2

    const-string v3, "\u8bf7\u8f93\u5165\u6709\u6548\u7684\u8f66\u724c..."

    if-eqz v2, :cond_3

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_4

    .line 16
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$3;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    .line 17
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_3
    sget-object v2, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_4

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$3;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    .line 20
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$3;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->n(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 22
    iget-object v1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$3;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-static {v1}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->o(Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    .line 25
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 27
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$3;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$3;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    const-string v0, "\u8bf7\u8f93\u5165\u6570\u5b57"

    .line 29
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer$3;->a:Lnet/easyconn/carman/navi/layer/NavigationLineSettingLayer;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "KEY_CAR_NUMBER_PROVINCE"

    .line 512
    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KEY_CAR_NUMBER"

    .line 513
    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "KEY_MOTO_MOTORCYCLE_CC"

    .line 514
    invoke-virtual {v3, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, -0x1

    .line 515
    invoke-virtual {v2, p1, v3}, Lnet/easyconn/carman/common/base/mirror/MapBaseLayer;->setResult(ILandroid/os/Bundle;)V

    .line 516
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v1, 0x645

    invoke-direct {v0, v1, v3}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 517
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method
