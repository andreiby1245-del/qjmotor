.class Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "PersonalInformationProtectionLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_collected_information_manifest:I

    if-ne v0, v1, :cond_0

    .line 64
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getCollectedInformationManifestAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->access$000(Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;Ljava/lang/String;)V

    return-void

    .line 65
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_shared_information_manifest:I

    if-ne v0, v1, :cond_1

    .line 66
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getSharedInformationManifestAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->access$000(Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;Ljava/lang/String;)V

    return-void

    .line 67
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_threed_sdk_dir:I

    if-ne v0, v1, :cond_2

    .line 68
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getThreedSdkDirAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->access$000(Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;Ljava/lang/String;)V

    return-void

    .line 69
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->item_permission_request_used:I

    if-ne v0, v1, :cond_3

    .line 70
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer$1;->this$0:Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->getPermissionRequestUsedAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;->access$000(Lnet/easyconn/carman/system/layer/PersonalInformationProtectionLayer;Ljava/lang/String;)V

    return-void

    .line 71
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    sget p1, Lnet/easyconn/carman/system/R$id;->item_reporter_email:I

    return-void
.end method
