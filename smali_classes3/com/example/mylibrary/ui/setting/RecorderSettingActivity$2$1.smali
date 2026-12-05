.class Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$2$1;
.super Ljava/lang/Object;
.source "RecorderSettingActivity.java"

# interfaces
.implements Lcom/example/mylibrary/base/dialog/FileTimeDialog$Builder$OnListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$2;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$2;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$2$1;->this$1:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$2;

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

    .line 181
    const-string p1, "1\u5206\u949f"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "rec_split_duration"

    if-eqz p1, :cond_0

    .line 182
    iget-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$2$1;->this$1:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$2;

    iget-object p1, p1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$2;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->setparamvalue(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    .line 183
    :cond_0
    const-string p1, "2\u5206\u949f"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 184
    iget-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$2$1;->this$1:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$2;

    iget-object p1, p1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$2;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->setparamvalue(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    .line 185
    :cond_1
    const-string p1, "3\u5206\u949f"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 186
    iget-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$2$1;->this$1:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$2;

    iget-object p1, p1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$2;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->setparamvalue(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 188
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$2$1;->this$1:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$2;

    iget-object p1, p1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$2;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->access$000(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
