.class Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;
.super Landroid/content/BroadcastReceiver;
.source "EasyconnSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/EasyconnSettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Receiver"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/system/view/EasyconnSettingView;)V
    .locals 0

    .line 654
    iput-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/system/view/EasyconnSettingView;Lnet/easyconn/carman/system/view/EasyconnSettingView$1;)V
    .locals 0

    .line 654
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;-><init>(Lnet/easyconn/carman/system/view/EasyconnSettingView;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 658
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 659
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 660
    const-string v0, "easyconn_version_update"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 661
    iget-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->access$500(Lnet/easyconn/carman/system/view/EasyconnSettingView;)V

    return-void

    .line 662
    :cond_0
    const-string v0, "easyconn_version_update_last_change"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 663
    iget-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->access$600(Lnet/easyconn/carman/system/view/EasyconnSettingView;)V

    .line 665
    iget-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->access$500(Lnet/easyconn/carman/system/view/EasyconnSettingView;)V

    return-void

    .line 666
    :cond_1
    const-string v0, "easyconn_version_has_update"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "%s%s"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 667
    const-string p1, "version_name"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 668
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    .line 669
    iget-object p2, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-static {p2}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->access$700(Lnet/easyconn/carman/system/view/EasyconnSettingView;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 670
    iget-object p2, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-static {p2}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->access$800(Lnet/easyconn/carman/system/view/EasyconnSettingView;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 671
    iget-object p2, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-static {p2}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->access$800(Lnet/easyconn/carman/system/view/EasyconnSettingView;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/system/R$string;->ec_new_version_show:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 673
    :cond_2
    const-string v0, "easyconn_version_update_last"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 674
    const-string p1, "easyconn_version"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 675
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    .line 676
    iget-object p2, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-static {p2}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->access$700(Lnet/easyconn/carman/system/view/EasyconnSettingView;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 677
    iget-object p2, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-static {p2}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->access$800(Lnet/easyconn/carman/system/view/EasyconnSettingView;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 678
    iget-object p2, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-static {p2}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->access$800(Lnet/easyconn/carman/system/view/EasyconnSettingView;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$Receiver;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/system/R$string;->ec_current_version_show:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method
