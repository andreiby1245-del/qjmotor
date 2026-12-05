.class Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$7;
.super Ljava/lang/Object;
.source "RecorderSettingActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)V
    .locals 0

    .line 284
    iput-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$7;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 288
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->isFastClick()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 289
    new-instance p1, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;

    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$7;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-virtual {v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 290
    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->setCancelable(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;

    new-instance v0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$7$1;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$7$1;-><init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$7;)V

    .line 291
    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->setListener(Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder$OnListener;)Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;

    move-result-object p1

    .line 303
    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/WiFiPwdDialog$Builder;->show()V

    :cond_0
    return-void
.end method
