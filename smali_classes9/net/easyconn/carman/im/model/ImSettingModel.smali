.class public Lnet/easyconn/carman/im/model/ImSettingModel;
.super Lnet/easyconn/carman/im/model/ImBaseModel;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/model/ImBaseModel;-><init>()V

    return-void
.end method


# virtual methods
.method public getAgreeResponse(Ljava/util/List;Lnet/easyconn/carman/im/bean/IUser;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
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

    check-cast v1, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getItemType()Lnet/easyconn/carman/im/constants/ItemType;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/im/constants/ItemType;->TYPE_USER:Lnet/easyconn/carman/im/constants/ItemType;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p2, Lnet/easyconn/carman/im/constants/Relationship;->FRIEND:Lnet/easyconn/carman/im/constants/Relationship;

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/im/bean/IUser;->setRelationship(Lnet/easyconn/carman/im/constants/Relationship;)V

    :cond_1
    return-object p1
.end method

.method public getDeleteResponse(Ljava/util/List;Lnet/easyconn/carman/im/bean/IUser;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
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

    check-cast v1, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getItemType()Lnet/easyconn/carman/im/constants/ItemType;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/im/constants/ItemType;->TYPE_USER:Lnet/easyconn/carman/im/constants/ItemType;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p2, Lnet/easyconn/carman/im/constants/Relationship;->NONE:Lnet/easyconn/carman/im/constants/Relationship;

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/im/bean/IUser;->setRelationship(Lnet/easyconn/carman/im/constants/Relationship;)V

    :cond_1
    return-object p1
.end method

.method public getDeleteShakeAnimator()Landroid/view/animation/Animation;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/model/ImSettingModel;->a:Landroid/view/animation/Animation;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/RotateAnimation;-><init>(FF)V

    iput-object v0, p0, Lnet/easyconn/carman/im/model/ImSettingModel;->a:Landroid/view/animation/Animation;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lnet/easyconn/carman/im/model/ImSettingModel;->a:Landroid/view/animation/Animation;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/model/ImSettingModel;->a:Landroid/view/animation/Animation;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/im/model/ImSettingModel;->a:Landroid/view/animation/Animation;

    return-object v0
.end method

.method public getInviteUsersResponse(Ljava/util/List;Lnet/easyconn/carman/im/bean/IRoom;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;",
            "Lnet/easyconn/carman/im/bean/IRoom;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getAllMember()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method public getKickUserResult(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_1
    return-object p1
.end method

.method public getRefuseResponse(Ljava/util/List;Lnet/easyconn/carman/im/bean/IUser;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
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

    check-cast v1, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getItemType()Lnet/easyconn/carman/im/constants/ItemType;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/im/constants/ItemType;->TYPE_USER:Lnet/easyconn/carman/im/constants/ItemType;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p2, Lnet/easyconn/carman/im/constants/Relationship;->NONE:Lnet/easyconn/carman/im/constants/Relationship;

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/im/bean/IUser;->setRelationship(Lnet/easyconn/carman/im/constants/Relationship;)V

    :cond_1
    return-object p1
.end method

.method public getRequestAddResponse(Ljava/util/List;Lnet/easyconn/carman/im/bean/IUser;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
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

    check-cast v1, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getItemType()Lnet/easyconn/carman/im/constants/ItemType;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/im/constants/ItemType;->TYPE_USER:Lnet/easyconn/carman/im/constants/ItemType;

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p2, Lnet/easyconn/carman/im/constants/Relationship;->REQUESTING:Lnet/easyconn/carman/im/constants/Relationship;

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/im/bean/IUser;->setRelationship(Lnet/easyconn/carman/im/constants/Relationship;)V

    :cond_1
    return-object p1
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
