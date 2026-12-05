.class Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent$1;
.super Ljava/lang/Object;
.source "UnBindThirdPresent.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;->clickBtnSure(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "Lnet/easyconn/carman/common/httpapi/response/CommonResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;

    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent$1;->val$type:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 79
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;->access$000(Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;)Lnet/easyconn/carman/system/view/sub_inter/IUnBindThirdView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/IUnBindThirdView;->close()V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 71
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/CommonResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent$1;->onNext(Lnet/easyconn/carman/common/httpapi/response/CommonResponse;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/common/httpapi/response/CommonResponse;)V
    .locals 2

    .line 89
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent$1;->val$type:Ljava/lang/String;

    const-string v0, "QQ"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, ""

    if-eqz p1, :cond_0

    .line 90
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v1, "qq_open_id"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    goto :goto_0

    .line 92
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent$1;->val$type:Ljava/lang/String;

    const-string v1, "WECHAT"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 93
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v1, "wechat_open_id"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    goto :goto_0

    .line 95
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent$1;->val$type:Ljava/lang/String;

    const-string v1, "PHONE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 96
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    .line 99
    :cond_2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent$1;->val$type:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;->access$000(Lnet/easyconn/carman/system/present/impl/UnBindThirdPresent;)Lnet/easyconn/carman/system/view/sub_inter/IUnBindThirdView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/IUnBindThirdView;->close()V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
