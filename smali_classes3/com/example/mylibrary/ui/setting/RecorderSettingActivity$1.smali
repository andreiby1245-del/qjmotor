.class Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$1;
.super Ljava/lang/Object;
.source "RecorderSettingActivity.java"

# interfaces
.implements Lcom/hjq/bar/OnTitleBarListener;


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

    .line 148
    iput-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$1;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLeftClick(Landroid/view/View;)V
    .locals 1

    .line 151
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->isFastClick()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 152
    iget-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$1;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    const-string v0, "exit"

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->setting(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRightClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onTitleClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method
