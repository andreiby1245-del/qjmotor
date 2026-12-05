.class public final Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$2;
.super Ljava/lang/Object;
.source "OtaActivity.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OTATaskStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->dynamicUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$2",
        "Lcom/qianjiang/ranyoumotorcycle/utils/BluetoothDataUtils$OTATaskStatusListener;",
        "onOtaTaskStatus",
        "",
        "decrypt",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;


# direct methods
.method constructor <init>(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOtaTaskStatus(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "03"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 115
    :cond_0
    const-string p1, "OTA\uff1a\u5347\u7ea7\u5b8c\u6210"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 116
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->access$showUpdateSuccess(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V

    return-void

    .line 96
    :pswitch_1
    const-string v0, "02"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 108
    :cond_1
    const-string p1, "OTA\uff1a\u4f20\u8f93\u5b8c\u6210"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 109
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->textOtaStatus:Landroid/widget/TextView;

    const-string/jumbo v0, "\u4f20\u8f93\u5b8c\u6210"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 111
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;

    iget-object p1, p1, Lcom/qianjiang/ranyoumotorcycle/databinding/ActivityOtaBinding;->btnOtaUpdate:Landroid/widget/Button;

    const-string/jumbo v0, "\u7acb\u5373\u5347\u7ea7"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 96
    :pswitch_2
    const-string v0, "01"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 103
    :cond_2
    const-string p1, "OTA\uff1a\u84dd\u7259\u51c6\u5907\u597d"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 104
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->access$getMUpdateOtaLocalPath$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;

    invoke-static {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->access$getMUpdateOtaLocalFileName$p(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->access$startYModem(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 96
    :pswitch_3
    const-string v0, "00"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 98
    :cond_3
    const-string p1, "OTA\uff1a\u5347\u7ea7\u5931\u8d25"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 99
    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity$dynamicUI$2;->this$0:Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;

    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;->access$showUpdateFailure(Lcom/qianjiang/ranyoumotorcycle/ui/car/OtaActivity;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x600
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
