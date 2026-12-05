.class Lnet/easyconn/carman/system/layer/FpsAdjustLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "FpsAdjustLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/FpsAdjustLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/FpsAdjustLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/FpsAdjustLayer;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer$1;->this$0:Lnet/easyconn/carman/system/layer/FpsAdjustLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 60
    sget v0, Lnet/easyconn/carman/system/R$id;->item_fps_30:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    .line 61
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer$1;->this$0:Lnet/easyconn/carman/system/layer/FpsAdjustLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v3, 0x1e

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/SpUtil;->getMaxFPSOnPhone(Landroid/content/Context;I)I

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-ne p1, v1, :cond_2

    goto :goto_3

    .line 65
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer$1;->this$0:Lnet/easyconn/carman/system/layer/FpsAdjustLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setProjectQualityType is30 = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer$1;->this$0:Lnet/easyconn/carman/system/layer/FpsAdjustLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v3, 0x3c

    :goto_2
    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/SpUtil;->setMaxFPSOnPhone(Landroid/content/Context;I)V

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/FpsAdjustLayer$1;->this$0:Lnet/easyconn/carman/system/layer/FpsAdjustLayer;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/layer/FpsAdjustLayer;->access$000(Lnet/easyconn/carman/system/layer/FpsAdjustLayer;Z)V

    .line 68
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_4

    .line 70
    sget v0, Lnet/easyconn/carman/system/R$string;->please_restart_app:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 71
    sget v0, Lnet/easyconn/carman/system/R$string;->custom_keywords_dialog_ok:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    .line 72
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_4
    :goto_3
    return-void
.end method
