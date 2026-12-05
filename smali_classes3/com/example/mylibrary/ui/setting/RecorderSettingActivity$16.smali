.class Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$16;
.super Lcom/hjq/http/listener/HttpCallback;
.source "RecorderSettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->getparamvalue()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hjq/http/listener/HttpCallback<",
        "Lcom/example/mylibrary/base/base/http/model/HttpData<",
        "Ljava/util/ArrayList<",
        "Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi$Bean;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;Lcom/hjq/http/listener/OnHttpListener;)V
    .locals 0

    .line 579
    iput-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$16;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-direct {p0, p2}, Lcom/hjq/http/listener/HttpCallback;-><init>(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method


# virtual methods
.method public onEnd(Lokhttp3/Call;)V
    .locals 0

    .line 588
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onEnd(Lokhttp3/Call;)V

    return-void
.end method

.method public onFail(Ljava/lang/Exception;)V
    .locals 0

    .line 644
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onFail(Ljava/lang/Exception;)V

    return-void
.end method

.method public onStart(Lokhttp3/Call;)V
    .locals 0

    .line 583
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onStart(Lokhttp3/Call;)V

    return-void
.end method

.method public onSucceed(Lcom/example/mylibrary/base/base/http/model/HttpData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/mylibrary/base/base/http/model/HttpData<",
            "Ljava/util/ArrayList<",
            "Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi$Bean;",
            ">;>;)V"
        }
    .end annotation

    .line 593
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onSucceed(Ljava/lang/Object;)V

    .line 595
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 596
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi$Bean;

    .line 597
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi$Bean;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "osd"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 598
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi$Bean;->getValue()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    .line 599
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$16;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->access$300(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)Lcom/example/mylibrary/base/base/view/SwitchButton;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/example/mylibrary/base/base/view/SwitchButton;->setChecked(Z)V

    goto :goto_0

    .line 600
    :cond_1
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi$Bean;->getValue()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    .line 601
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$16;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->access$300(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)Lcom/example/mylibrary/base/base/view/SwitchButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/example/mylibrary/base/base/view/SwitchButton;->setChecked(Z)V

    goto :goto_0

    .line 603
    :cond_2
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi$Bean;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "rec_split_duration"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    .line 606
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi$Bean;->getValue()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_3

    .line 607
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$16;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->access$000(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "1\u5206\u949f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 608
    :cond_3
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi$Bean;->getValue()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_4

    .line 609
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$16;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->access$000(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "2\u5206\u949f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 610
    :cond_4
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi$Bean;->getValue()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    .line 611
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$16;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->access$000(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "3\u5206\u949f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 614
    :cond_5
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi$Bean;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v5, "rear_mirror"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 615
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi$Bean;->getValue()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_6

    .line 616
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$16;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->access$400(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)Lcom/example/mylibrary/base/base/view/SwitchButton;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/example/mylibrary/base/base/view/SwitchButton;->setChecked(Z)V

    goto/16 :goto_0

    .line 617
    :cond_6
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi$Bean;->getValue()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    .line 618
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$16;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->access$400(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)Lcom/example/mylibrary/base/base/view/SwitchButton;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/example/mylibrary/base/base/view/SwitchButton;->setChecked(Z)V

    goto/16 :goto_0

    .line 624
    :cond_7
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi$Bean;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "timelapse_rate"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 625
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi$Bean;->getValue()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_8

    .line 626
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$16;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->access$100(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string/jumbo v1, "\u5173\u95ed"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 627
    :cond_8
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi$Bean;->getValue()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_9

    .line 628
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$16;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->access$100(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "1S"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 629
    :cond_9
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi$Bean;->getValue()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_a

    .line 630
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$16;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->access$100(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "2S"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 631
    :cond_a
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetparamvalueApi$Bean;->getValue()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 632
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$16;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->access$100(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "5S"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    .line 579
    check-cast p1, Lcom/example/mylibrary/base/base/http/model/HttpData;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$16;->onSucceed(Lcom/example/mylibrary/base/base/http/model/HttpData;)V

    return-void
.end method
