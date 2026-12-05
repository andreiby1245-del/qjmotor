.class Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$12;
.super Lcom/hjq/http/listener/HttpCallback;
.source "RecorderSettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->setwifi(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hjq/http/listener/HttpCallback<",
        "Lcom/example/mylibrary/base/base/http/model/HttpData<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

.field final synthetic val$wifiname:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;Lcom/hjq/http/listener/OnHttpListener;Ljava/lang/String;)V
    .locals 0

    .line 431
    iput-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$12;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    iput-object p3, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$12;->val$wifiname:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/hjq/http/listener/HttpCallback;-><init>(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method


# virtual methods
.method public onEnd(Lokhttp3/Call;)V
    .locals 0

    .line 440
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onEnd(Lokhttp3/Call;)V

    return-void
.end method

.method public onFail(Ljava/lang/Exception;)V
    .locals 0

    .line 460
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onFail(Ljava/lang/Exception;)V

    return-void
.end method

.method public onStart(Lokhttp3/Call;)V
    .locals 0

    .line 435
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onStart(Lokhttp3/Call;)V

    return-void
.end method

.method public onSucceed(Lcom/example/mylibrary/base/base/http/model/HttpData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/mylibrary/base/base/http/model/HttpData<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 445
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onSucceed(Ljava/lang/Object;)V

    .line 446
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 447
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string/jumbo v0, "success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 448
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getInstance()Lcom/example/mylibrary/base/base/utils/CacheUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getRecorder()Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;

    move-result-object p1

    .line 449
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$12;->val$wifiname:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->setSsid(Ljava/lang/String;)V

    .line 450
    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$12;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->access$200(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$12;->val$wifiname:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getInstance()Lcom/example/mylibrary/base/base/utils/CacheUtil;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->setRecorder(Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;)V

    .line 452
    iget-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$12;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-virtual {p1}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->wifireboot()V

    .line 453
    iget-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$12;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    const-string/jumbo v0, "\u4fee\u6539\u6210\u529f"

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->toast(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    .line 431
    check-cast p1, Lcom/example/mylibrary/base/base/http/model/HttpData;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$12;->onSucceed(Lcom/example/mylibrary/base/base/http/model/HttpData;)V

    return-void
.end method
