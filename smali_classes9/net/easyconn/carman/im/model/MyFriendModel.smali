.class public Lnet/easyconn/carman/im/model/MyFriendModel;
.super Lnet/easyconn/carman/im/model/ImBaseModel;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/model/ImBaseModel;-><init>()V

    return-void
.end method


# virtual methods
.method public getAgreeResponse(Ljava/util/List;Lnet/easyconn/carman/common/httpapi/model/FriendUser;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ">;",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/model/FriendUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->getId()Ljava/lang/String;

    move-result-object v3

    if-ne v2, v3, :cond_0

    sget-object p2, Lnet/easyconn/carman/im/constants/Relationship;->FRIEND:Lnet/easyconn/carman/im/constants/Relationship;

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->setRelationship(Lnet/easyconn/carman/im/constants/Relationship;)V

    :cond_1
    return-object p1
.end method

.method public getFriendList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/httpapi/model/FriendUser;

    sget-object v3, Lnet/easyconn/carman/im/constants/Relationship;->PENDING:Lnet/easyconn/carman/im/constants/Relationship;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->setRelationship(Lnet/easyconn/carman/im/constants/Relationship;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/model/FriendUser;

    sget-object v2, Lnet/easyconn/carman/im/constants/Relationship;->FRIEND:Lnet/easyconn/carman/im/constants/Relationship;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->setRelationship(Lnet/easyconn/carman/im/constants/Relationship;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-object v0
.end method

.method public getRejectResponse(Ljava/util/List;Lnet/easyconn/carman/common/httpapi/model/FriendUser;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ">;",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ">;"
        }
    .end annotation

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public hasMessage(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/FriendUser;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->isMessage()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public toastFriendFailure(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/navi/utils/MapUtil;->getFriendListFailureMessage(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastHintText(Ljava/lang/String;)V

    return-void
.end method
