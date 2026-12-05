.class Lnet/easyconn/carman/system/view/StandardSettingView$Receiver;
.super Landroid/content/BroadcastReceiver;
.source "StandardSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/StandardSettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Receiver"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/StandardSettingView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/system/view/StandardSettingView;)V
    .locals 0

    .line 487
    iput-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$Receiver;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/system/view/StandardSettingView;Lnet/easyconn/carman/system/view/StandardSettingView$1;)V
    .locals 0

    .line 487
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/StandardSettingView$Receiver;-><init>(Lnet/easyconn/carman/system/view/StandardSettingView;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 490
    const-string v0, "action_settings_mvw_keywords"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 491
    iget-object p2, p0, Lnet/easyconn/carman/system/view/StandardSettingView$Receiver;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-static {p2}, Lnet/easyconn/carman/system/view/StandardSettingView;->access$200(Lnet/easyconn/carman/system/view/StandardSettingView;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 492
    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getMvwKeywords()Ljava/lang/String;

    move-result-object p2

    .line 493
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 496
    :cond_0
    const-string v0, "custom_keywords_cb"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 498
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$Receiver;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lnet/easyconn/carman/speech/presenter/MVWWordUtils;->buildWVMNames(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 499
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 500
    array-length v2, p1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    .line 501
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x2c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 503
    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 509
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$Receiver;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/StandardSettingView;->access$500(Lnet/easyconn/carman/system/view/StandardSettingView;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 510
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$Receiver;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/StandardSettingView;->access$200(Lnet/easyconn/carman/system/view/StandardSettingView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 512
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$Receiver;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/StandardSettingView;->access$200(Lnet/easyconn/carman/system/view/StandardSettingView;)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 513
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$Receiver;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/StandardSettingView;->access$500(Lnet/easyconn/carman/system/view/StandardSettingView;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 514
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$Receiver;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    const-string p2, "key_speech_weak"

    invoke-virtual {p1, p2, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->onSettingChangeListener(Ljava/lang/String;I)V

    .line 516
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$Receiver;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/StandardSettingView;->access$600(Lnet/easyconn/carman/system/view/StandardSettingView;)V

    :cond_4
    :goto_2
    return-void
.end method
