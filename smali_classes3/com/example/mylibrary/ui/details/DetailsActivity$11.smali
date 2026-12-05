.class Lcom/example/mylibrary/ui/details/DetailsActivity$11;
.super Lcom/hjq/http/listener/HttpCallback;
.source "DetailsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/details/DetailsActivity;->getmediainfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hjq/http/listener/HttpCallback<",
        "Lcom/example/mylibrary/base/base/http/model/HttpData<",
        "Lcom/example/mylibrary/base/base/http/api/Getmediainfo$Bean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/details/DetailsActivity;Lcom/hjq/http/listener/OnHttpListener;)V
    .locals 0

    .line 433
    iput-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$11;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-direct {p0, p2}, Lcom/hjq/http/listener/HttpCallback;-><init>(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method


# virtual methods
.method public onEnd(Lokhttp3/Call;)V
    .locals 0

    return-void
.end method

.method public onFail(Ljava/lang/Exception;)V
    .locals 0

    .line 456
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onFail(Ljava/lang/Exception;)V

    return-void
.end method

.method public onStart(Lokhttp3/Call;)V
    .locals 0

    return-void
.end method

.method public onSucceed(Lcom/example/mylibrary/base/base/http/model/HttpData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/mylibrary/base/base/http/model/HttpData<",
            "Lcom/example/mylibrary/base/base/http/api/Getmediainfo$Bean;",
            ">;)V"
        }
    .end annotation

    .line 446
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 447
    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$11;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$400(Lcom/example/mylibrary/ui/details/DetailsActivity;)Lcom/example/mylibrary/base/base/widget/VWJZPlayer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/http/api/Getmediainfo$Bean;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/Getmediainfo$Bean;->getRtsp()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-class v2, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    const-string v3, ""

    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/example/mylibrary/base/base/widget/VWJZPlayer;->setUp(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;)V

    .line 449
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$11;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$400(Lcom/example/mylibrary/ui/details/DetailsActivity;)Lcom/example/mylibrary/base/base/widget/VWJZPlayer;

    move-result-object p1

    iget-object p1, p1, Lcom/example/mylibrary/base/base/widget/VWJZPlayer;->startButton:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->performClick()Z

    .line 450
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$11;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$400(Lcom/example/mylibrary/ui/details/DetailsActivity;)Lcom/example/mylibrary/base/base/widget/VWJZPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/widget/VWJZPlayer;->startVideo()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    .line 433
    check-cast p1, Lcom/example/mylibrary/base/base/http/model/HttpData;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/ui/details/DetailsActivity$11;->onSucceed(Lcom/example/mylibrary/base/base/http/model/HttpData;)V

    return-void
.end method
