.class Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$7$1;
.super Ljava/lang/Object;
.source "RecorderSettingActivity.java"

# interfaces
.implements Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder$OnListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$7;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$7;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$7;)V
    .locals 0

    .line 291
    iput-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$7$1;->this$1:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/example/mylibrary/base/base/BaseDialog;)V
    .locals 0

    return-void
.end method

.method public onConfirm(Lcom/example/mylibrary/base/base/BaseDialog;Ljava/lang/String;)V
    .locals 0

    .line 295
    iget-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$7$1;->this$1:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$7;

    iget-object p1, p1, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$7;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-virtual {p1, p2}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->setwifiPwd(Ljava/lang/String;)V

    return-void
.end method
