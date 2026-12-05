.class Lnet/easyconn/carman/system/fragment/personal/BleFragment$1;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "BleFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/BleFragment;->toSetting()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/BleFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/BleFragment;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/BleFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 4

    .line 160
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/BleFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/BleFragment;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 162
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/BleFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/BleFragment;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenGPS(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 163
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 164
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/BleFragment;

    invoke-static {v1}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->access$200(Lnet/easyconn/carman/system/fragment/personal/BleFragment;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "package"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_0

    .line 166
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 167
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 169
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/BleFragment;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method
