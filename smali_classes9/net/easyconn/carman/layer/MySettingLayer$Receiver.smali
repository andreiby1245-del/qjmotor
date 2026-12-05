.class Lnet/easyconn/carman/layer/MySettingLayer$Receiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/MySettingLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Receiver"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/layer/MySettingLayer;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/layer/MySettingLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer$Receiver;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/layer/MySettingLayer;Lnet/easyconn/carman/layer/MySettingLayer$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/layer/MySettingLayer$Receiver;-><init>(Lnet/easyconn/carman/layer/MySettingLayer;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "easyconn_version_update"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer$Receiver;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/layer/MySettingLayer;->a(Landroid/content/Context;)Z

    move-result p1

    iget-object p2, p0, Lnet/easyconn/carman/layer/MySettingLayer$Receiver;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-static {p2}, Lnet/easyconn/carman/layer/MySettingLayer;->g(Lnet/easyconn/carman/layer/MySettingLayer;)Landroid/widget/LinearLayout;

    move-result-object p2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    const-string v0, "easyconn_version_update_last_change"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer$Receiver;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/layer/MySettingLayer;->a(Landroid/content/Context;)Z

    move-result p1

    iget-object p2, p0, Lnet/easyconn/carman/layer/MySettingLayer$Receiver;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-static {p2}, Lnet/easyconn/carman/layer/MySettingLayer;->g(Lnet/easyconn/carman/layer/MySettingLayer;)Landroid/widget/LinearLayout;

    move-result-object p2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer$Receiver;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/MySettingLayer;->h(Lnet/easyconn/carman/layer/MySettingLayer;)V

    return-void

    :cond_2
    const-string v0, "easyconn_version_has_update"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "version_name"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_3
    const-string v0, "easyconn_version_update_last"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "easyconn_version"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/layer/MySettingLayer$Receiver;->a:Lnet/easyconn/carman/layer/MySettingLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/MySettingLayer;->g(Lnet/easyconn/carman/layer/MySettingLayer;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    :cond_4
    return-void
.end method
