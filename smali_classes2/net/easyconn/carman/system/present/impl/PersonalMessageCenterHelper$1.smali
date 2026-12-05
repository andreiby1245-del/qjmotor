.class Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$1;
.super Ljava/lang/Object;
.source "PersonalMessageCenterHelper.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->onLoadData(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$1;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private showData()V
    .locals 2

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$1;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->access$200(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)Lnet/easyconn/carman/system/inter/MessageCenterLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 180
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$1;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    invoke-static {v1}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->access$000(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 181
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 182
    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$1;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    invoke-static {v1}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->access$200(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)Lnet/easyconn/carman/system/inter/MessageCenterLoadListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lnet/easyconn/carman/system/inter/MessageCenterLoadListener;->finishLoadData(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 158
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$1;->showData()V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 150
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$1;->onNext(Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;)V
    .locals 2

    .line 169
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterResponse;->getList()Ljava/util/ArrayList;

    move-result-object p1

    .line 170
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$1;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->access$000(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 171
    invoke-static {}, Lnet/easyconn/carman/system/dao/MessageCenterDao;->getInstance()Lnet/easyconn/carman/system/dao/MessageCenterDao;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$1;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->access$000(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$1;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    invoke-static {v1}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->access$100(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/system/dao/MessageCenterDao;->putAllMessage(Ljava/util/Set;Ljava/lang/String;)V

    .line 172
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$1;->showData()V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
