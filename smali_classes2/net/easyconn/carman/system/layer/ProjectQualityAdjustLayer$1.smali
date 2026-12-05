.class Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "ProjectQualityAdjustLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 58
    sget v0, Lnet/easyconn/carman/system/R$id;->item_project_quality_high:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 59
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/SpUtil;->isProjectQualityHigh()Z

    move-result v0

    if-ne p1, v0, :cond_1

    goto :goto_1

    .line 62
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setProjectQualityType isHigh = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->setProjectQualityType(Landroid/content/Context;Z)V

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;->access$000(Lnet/easyconn/carman/system/layer/ProjectQualityAdjustLayer;Z)V

    .line 65
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_2

    .line 67
    sget v0, Lnet/easyconn/carman/system/R$string;->please_restart_app:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 68
    sget v0, Lnet/easyconn/carman/system/R$string;->custom_keywords_dialog_ok:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    .line 69
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_2
    :goto_1
    return-void
.end method
