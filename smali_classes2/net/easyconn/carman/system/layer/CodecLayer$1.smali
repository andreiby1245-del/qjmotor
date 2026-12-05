.class Lnet/easyconn/carman/system/layer/CodecLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CodecLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/CodecLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/CodecLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/CodecLayer;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/CodecLayer$1;->this$0:Lnet/easyconn/carman/system/layer/CodecLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 53
    sget v0, Lnet/easyconn/carman/system/R$id;->item_codec_hard:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 54
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CodecLayer$1;->this$0:Lnet/easyconn/carman/system/layer/CodecLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/CodecLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/CodecTypeUtil;->isHardCoded(Landroid/content/Context;)Z

    move-result v0

    if-ne p1, v0, :cond_1

    goto :goto_1

    .line 57
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CodecLayer$1;->this$0:Lnet/easyconn/carman/system/layer/CodecLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/CodecLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/CodecTypeUtil;->setHardCoded(Landroid/content/Context;Z)V

    .line 58
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/CodecLayer$1;->this$0:Lnet/easyconn/carman/system/layer/CodecLayer;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/layer/CodecLayer;->access$000(Lnet/easyconn/carman/system/layer/CodecLayer;Z)V

    .line 59
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_2

    .line 61
    sget v0, Lnet/easyconn/carman/system/R$string;->please_restart_app:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 62
    sget v0, Lnet/easyconn/carman/system/R$string;->custom_keywords_dialog_ok:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    .line 63
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_2
    :goto_1
    return-void
.end method
