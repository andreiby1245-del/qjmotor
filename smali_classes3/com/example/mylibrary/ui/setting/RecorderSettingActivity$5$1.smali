.class Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5$1;
.super Ljava/lang/Object;
.source "RecorderSettingActivity.java"

# interfaces
.implements Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder$OnListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5;)V
    .locals 0

    .line 233
    iput-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5$1;->this$1:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 0

    return-void
.end method

.method public onConfirm(Lcom/example/mylibrary/base/base/BaseDialog;Ljava/lang/String;)V
    .locals 2

    .line 238
    const-string/jumbo p1, "\u5173\u95ed"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string/jumbo v0, "timelapse_rate"

    if-eqz p1, :cond_0

    .line 239
    iget-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5$1;->this$1:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5;

    iget-object p1, p1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->setparamvalue(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    .line 240
    :cond_0
    const-string p1, "1S"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 241
    iget-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5$1;->this$1:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5;

    iget-object p1, p1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->setparamvalue(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    .line 242
    :cond_1
    const-string p1, "2S"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 243
    iget-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5$1;->this$1:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5;

    iget-object p1, p1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->setparamvalue(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    .line 244
    :cond_2
    const-string p1, "5S"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 245
    iget-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5$1;->this$1:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5;

    iget-object p1, p1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->setparamvalue(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 247
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5$1;->this$1:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5;

    iget-object p1, p1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->access$100(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
