.class Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$2;
.super Ljava/lang/Object;
.source "PersonalMessageCenterHelper.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->findMessageNotRead(Ljava/util/List;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "Lnet/easyconn/carman/common/httpapi/response/MessageCenterNotReadResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)V
    .locals 0

    .line 196
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$2;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private updateNotReadSet(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 212
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 213
    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$2;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    invoke-static {v1}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->access$400(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 216
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$2;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->access$300(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)Lnet/easyconn/carman/system/inter/SystemCenterMessageNumListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 217
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$2;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->access$300(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)Lnet/easyconn/carman/system/inter/SystemCenterMessageNumListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$2;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->access$400(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/inter/SystemCenterMessageNumListener;->updateMessageNum(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 204
    const-string p1, "PersonalMessageCenterHelper"

    const-string v0, "get not read cont num from F fail"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$2;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->access$300(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)Lnet/easyconn/carman/system/inter/SystemCenterMessageNumListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 206
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$2;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->access$300(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)Lnet/easyconn/carman/system/inter/SystemCenterMessageNumListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$2;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->access$400(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/inter/SystemCenterMessageNumListener;->updateMessageNum(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 196
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/MessageCenterNotReadResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$2;->onNext(Lnet/easyconn/carman/common/httpapi/response/MessageCenterNotReadResponse;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/common/httpapi/response/MessageCenterNotReadResponse;)V
    .locals 3

    .line 228
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 229
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterNotReadResponse;->getNewsIds()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 230
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterNotReadResponse;->getNewsIds()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 232
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/system/dao/MessageCenterDao;->getInstance()Lnet/easyconn/carman/system/dao/MessageCenterDao;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/system/dao/MessageCenterDao;->putAllNotRead(Ljava/util/List;Ljava/lang/String;)V

    .line 233
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$2;->updateNotReadSet(Ljava/util/List;)V

    .line 234
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterNotReadResponse;->getDeledNewsIds()[Ljava/lang/String;

    move-result-object p1

    .line 235
    invoke-static {}, Lnet/easyconn/carman/system/dao/MessageCenterDao;->getInstance()Lnet/easyconn/carman/system/dao/MessageCenterDao;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/system/dao/MessageCenterDao;->delete([Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
