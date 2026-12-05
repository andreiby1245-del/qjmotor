.class Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->loadFriendList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/FriendListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;->a:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;->a:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->c(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1$2;-><init>(Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/FriendListResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/FriendListResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/FriendListResponse;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;->a:Lnet/easyconn/carman/im/presenter/MyFriendPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter;->c(Lnet/easyconn/carman/im/presenter/MyFriendPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1$1;-><init>(Lnet/easyconn/carman/im/presenter/MyFriendPresenter$1;Lnet/easyconn/carman/common/httpapi/response/FriendListResponse;)V

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
