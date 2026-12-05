.class Lnet/easyconn/carman/mirror/MirrorPhoneCard$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorPhoneCard;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$3;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$3;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->d(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    const-string v0, "card_button_click"

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$3;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "position"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;

    invoke-direct {v2}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;-><init>()V

    invoke-virtual {v1, v2, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    .line 2
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v1, "\u7535\u8bdd-\u6dfb\u52a02"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$3;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->e(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$3;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->f(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$3;->a:Lnet/easyconn/carman/mirror/MirrorPhoneCard;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->f(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p1, v1}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->b(Lnet/easyconn/carman/mirror/MirrorPhoneCard;Lorg/json/JSONObject;)V

    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v1, "\u7535\u8bdd-\u62e8\u62532"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v0, "\u5e38\u7528\u8054\u7cfb\u4eba"

    invoke-static {p1, v0}, Lnet/easyconn/carman/phone/utils/PhoneStatUtils;->onEvent(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
