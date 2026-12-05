.class Lcom/example/mylibrary/ui/details/DetailsActivity$10;
.super Lcom/hjq/http/listener/HttpCallback;
.source "DetailsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/details/DetailsActivity;->exitrecorder(I)V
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
.field final synthetic this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

.field final synthetic val$type:I


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/details/DetailsActivity;Lcom/hjq/http/listener/OnHttpListener;I)V
    .locals 0

    .line 394
    iput-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$10;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    iput p3, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$10;->val$type:I

    invoke-direct {p0, p2}, Lcom/hjq/http/listener/HttpCallback;-><init>(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method


# virtual methods
.method public onEnd(Lokhttp3/Call;)V
    .locals 0

    .line 403
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onEnd(Lokhttp3/Call;)V

    return-void
.end method

.method public onFail(Ljava/lang/Exception;)V
    .locals 0

    .line 424
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onFail(Ljava/lang/Exception;)V

    return-void
.end method

.method public onStart(Lokhttp3/Call;)V
    .locals 0

    .line 398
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

    .line 408
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onSucceed(Ljava/lang/Object;)V

    .line 409
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 410
    iget p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$10;->val$type:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 411
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$10;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$201(Lcom/example/mylibrary/ui/details/DetailsActivity;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 412
    const-string/jumbo v1, "themeColor"

    if-ne p1, v0, :cond_1

    .line 413
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$10;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-virtual {p1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->getActivity()Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$10;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-virtual {v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/example/mylibrary/ui/file/FileActivity;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 415
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$10;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-virtual {p1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->getActivity()Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$10;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-virtual {v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    .line 417
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$10;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$301(Lcom/example/mylibrary/ui/details/DetailsActivity;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    .line 394
    check-cast p1, Lcom/example/mylibrary/base/base/http/model/HttpData;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/ui/details/DetailsActivity$10;->onSucceed(Lcom/example/mylibrary/base/base/http/model/HttpData;)V

    return-void
.end method
