.class Lnet/easyconn/carman/mirror/MirrorTalkieCard$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/MirrorTalkieCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorTalkieCard;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard$2;->a:Lnet/easyconn/carman/mirror/MirrorTalkieCard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorTalkieCard$2;->a:Lnet/easyconn/carman/mirror/MirrorTalkieCard;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/IMirrorCard;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->performMicrophoneClick(Landroid/content/Context;I)V

    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->HOME_CARD_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    const-string v0, "card_button_click"

    const-string v1, "\u5bf9\u8bb2-\u62a2\u9ea6"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
