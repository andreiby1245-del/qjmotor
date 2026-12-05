.class Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;
.super Landroid/content/BroadcastReceiver;
.source "CommonSettingsLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/CommonSettingsLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Receiver"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)V
    .locals 0

    .line 471
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;Lnet/easyconn/carman/system/layer/CommonSettingsLayer$1;)V
    .locals 0

    .line 471
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;-><init>(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 475
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 476
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 477
    const-string v0, "easyconn_version_update"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 478
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->access$300(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->access$100(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-static {p2}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->access$200(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)Z

    move-result p2

    if-nez p2, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 479
    :cond_1
    const-string v0, "easyconn_version_update_last_change"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 480
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->access$300(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->access$100(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-static {p2}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->access$200(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)Z

    move-result p2

    if-nez p2, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 481
    :cond_3
    const-string v0, "easyconn_version_has_update"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 482
    const-string p1, "version_name"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 483
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_5

    .line 484
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->access$200(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 485
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->access$300(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 488
    :cond_4
    const-string v0, "easyconn_version_update_last"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 489
    const-string p1, "easyconn_version"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 490
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_5

    .line 491
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->access$200(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 492
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/CommonSettingsLayer$Receiver;->this$0:Lnet/easyconn/carman/system/layer/CommonSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/system/layer/CommonSettingsLayer;->access$300(Lnet/easyconn/carman/system/layer/CommonSettingsLayer;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_5
    return-void
.end method
