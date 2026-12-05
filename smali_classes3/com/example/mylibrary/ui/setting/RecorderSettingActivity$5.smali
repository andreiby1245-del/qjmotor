.class Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5;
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

    .line 225
    iput-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 229
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->isFastClick()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 230
    new-instance p1, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;

    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-virtual {v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    .line 231
    invoke-virtual {v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "themeColor"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->setThemeColor(Ljava/lang/String;)Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 232
    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->setCancelable(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;

    new-instance v0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5$1;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5$1;-><init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$5;)V

    .line 233
    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->setListener(Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder$OnListener;)Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;

    move-result-object p1

    .line 255
    invoke-virtual {p1}, Lcom/example/mylibrary/base/dialog/VideoFrameRateDialog$Builder;->show()V

    :cond_0
    return-void
.end method
