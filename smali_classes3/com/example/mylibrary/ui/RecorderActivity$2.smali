.class Lcom/example/mylibrary/ui/RecorderActivity$2;
.super Ljava/lang/Object;
.source "RecorderActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/RecorderActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/RecorderActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/RecorderActivity;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/example/mylibrary/ui/RecorderActivity$2;->this$0:Lcom/example/mylibrary/ui/RecorderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 168
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->isFastClick()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 169
    iget-object p1, p0, Lcom/example/mylibrary/ui/RecorderActivity$2;->this$0:Lcom/example/mylibrary/ui/RecorderActivity;

    invoke-virtual {p1}, Lcom/example/mylibrary/ui/RecorderActivity;->isWifiConnected()Z

    move-result p1

    if-nez p1, :cond_0

    .line 170
    iget-object p1, p0, Lcom/example/mylibrary/ui/RecorderActivity$2;->this$0:Lcom/example/mylibrary/ui/RecorderActivity;

    invoke-virtual {p1}, Lcom/example/mylibrary/ui/RecorderActivity;->openWifiSettings()V

    return-void

    .line 172
    :cond_0
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getInstance()Lcom/example/mylibrary/base/base/utils/CacheUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getRecorder()Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;

    move-result-object p1

    .line 173
    iget-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity$2;->this$0:Lcom/example/mylibrary/ui/RecorderActivity;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->getSsid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/ui/RecorderActivity;->getdeviceattr(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
