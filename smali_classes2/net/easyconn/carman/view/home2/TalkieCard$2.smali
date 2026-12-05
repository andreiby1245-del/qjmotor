.class Lnet/easyconn/carman/view/home2/TalkieCard$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/home2/TalkieCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/TalkieCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/TalkieCard;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/TalkieCard$2;->a:Lnet/easyconn/carman/view/home2/TalkieCard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/ec/R$id;->view_card_bg:I

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/TalkieCard$2;->a:Lnet/easyconn/carman/view/home2/TalkieCard;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->performTopClick(Landroid/content/Context;)V

    return-void

    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_reqspeak:I

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/TalkieCard$2;->a:Lnet/easyconn/carman/view/home2/TalkieCard;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->performMicrophoneClick(Landroid/content/Context;I)V

    return-void

    :cond_1
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_offline:I

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/TalkieCard$2;->a:Lnet/easyconn/carman/view/home2/TalkieCard;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorTalkieCard;->performOfflineClick(Landroid/content/Context;)V

    :cond_2
    return-void
.end method
