.class Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$4;
.super Ljava/lang/Object;
.source "RecorderSettingActivity.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/view/SwitchButton$OnCheckedChangeListener;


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

    .line 213
    iput-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$4;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Lcom/example/mylibrary/base/base/view/SwitchButton;Z)V
    .locals 1
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 217
    const-string p1, "back_mirror"

    if-eqz p2, :cond_0

    .line 218
    iget-object p2, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$4;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->setparamvalue(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    .line 220
    :cond_0
    iget-object p2, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$4;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->setparamvalue(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
