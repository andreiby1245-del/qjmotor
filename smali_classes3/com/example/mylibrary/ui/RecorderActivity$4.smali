.class Lcom/example/mylibrary/ui/RecorderActivity$4;
.super Lcom/hjq/http/listener/HttpCallback;
.source "RecorderActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/RecorderActivity;->getdeviceattr(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hjq/http/listener/HttpCallback<",
        "Lcom/example/mylibrary/base/base/http/model/HttpData<",
        "Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/RecorderActivity;

.field final synthetic val$ssid:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/RecorderActivity;Lcom/hjq/http/listener/OnHttpListener;Ljava/lang/String;)V
    .locals 0

    .line 251
    iput-object p1, p0, Lcom/example/mylibrary/ui/RecorderActivity$4;->this$0:Lcom/example/mylibrary/ui/RecorderActivity;

    iput-object p3, p0, Lcom/example/mylibrary/ui/RecorderActivity$4;->val$ssid:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/hjq/http/listener/HttpCallback;-><init>(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method


# virtual methods
.method public onEnd(Lokhttp3/Call;)V
    .locals 0

    .line 260
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onEnd(Lokhttp3/Call;)V

    return-void
.end method

.method public onFail(Ljava/lang/Exception;)V
    .locals 1

    .line 279
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onFail(Ljava/lang/Exception;)V

    .line 280
    iget-object p1, p0, Lcom/example/mylibrary/ui/RecorderActivity$4;->this$0:Lcom/example/mylibrary/ui/RecorderActivity;

    const-string/jumbo v0, "\u8fde\u63a5\u5931\u8d25"

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/ui/RecorderActivity;->toast(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStart(Lokhttp3/Call;)V
    .locals 0

    .line 255
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onStart(Lokhttp3/Call;)V

    return-void
.end method

.method public onSucceed(Lcom/example/mylibrary/base/base/http/model/HttpData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/mylibrary/base/base/http/model/HttpData<",
            "Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;",
            ">;)V"
        }
    .end annotation

    .line 265
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onSucceed(Ljava/lang/Object;)V

    .line 266
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 267
    iget-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity$4;->val$ssid:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;

    invoke-virtual {v1}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->getSsid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 268
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getInstance()Lcom/example/mylibrary/base/base/utils/CacheUtil;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->setRecorder(Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;)V

    .line 269
    iget-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity$4;->this$0:Lcom/example/mylibrary/ui/RecorderActivity;

    invoke-virtual {v0}, Lcom/example/mylibrary/ui/RecorderActivity;->initText()V

    .line 270
    iget-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity$4;->this$0:Lcom/example/mylibrary/ui/RecorderActivity;

    invoke-virtual {v0}, Lcom/example/mylibrary/ui/RecorderActivity;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->getSsid()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/example/mylibrary/ui/RecorderActivity$4;->this$0:Lcom/example/mylibrary/ui/RecorderActivity;

    invoke-virtual {v1}, Lcom/example/mylibrary/ui/RecorderActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "themeColor"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 272
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/ui/RecorderActivity$4;->this$0:Lcom/example/mylibrary/ui/RecorderActivity;

    const-string/jumbo v0, "\u8fde\u63a5\u5931\u8d25 \u672a\u68c0\u6d4b\u5230\u8bb0\u5f55\u4eea"

    invoke-virtual {p1, v0}, Lcom/example/mylibrary/ui/RecorderActivity;->toast(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    .line 251
    check-cast p1, Lcom/example/mylibrary/base/base/http/model/HttpData;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/ui/RecorderActivity$4;->onSucceed(Lcom/example/mylibrary/base/base/http/model/HttpData;)V

    return-void
.end method
