.class Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/presenter/MemberManagePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCanInviteRoomListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieSelectGroupFragment(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->a(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/model/MemberManageModel;

    sget p1, Lnet/easyconn/carman/ec/R$string;->no_has_select_group:I

    invoke-static {p1}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastHintText(I)V

    :cond_2
    return-void
.end method

.method public onCancelSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->e(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/view/i/IMemberManageView;

    move-result-object p1

    invoke-interface {p1, p3}, Lnet/easyconn/carman/im/view/i/IMemberManageView;->onCancelSilenceUser(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onKickUserResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 1

    iget-object p4, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p4}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->a(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/model/MemberManageModel;

    invoke-static {}, Lnet/easyconn/carman/im/model/ImBaseModel;->dismissProgressDialog()V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->b(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->c(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->c(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->c(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->f(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->c(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x1

    if-le p2, p3, :cond_2

    move v0, p3

    :cond_2
    invoke-static {p1, v0}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->a(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;Z)Z

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->e(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/view/i/IMemberManageView;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->c(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Ljava/util/List;

    move-result-object p2

    iget-object p3, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p3}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->d(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Z

    move-result p3

    invoke-interface {p1, p2, p3}, Lnet/easyconn/carman/im/view/i/IMemberManageView;->onNotify(Ljava/util/List;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->a(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/model/MemberManageModel;

    invoke-static {p1, v0}, Lnet/easyconn/carman/im/model/ImBaseModel;->toastOrSpeechResult(Lnet/easyconn/carman/im/bean/IResult;Z)V

    return-void
.end method

.method public onLatestActiveUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1, p4}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->a(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;Ljava/util/List;)Ljava/util/List;

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->f(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->c(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->c(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->e(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/view/i/IMemberManageView;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->c(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Ljava/util/List;

    move-result-object p2

    iget-object p3, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p3}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->d(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Z

    move-result p3

    invoke-interface {p1, p2, p3}, Lnet/easyconn/carman/im/view/i/IMemberManageView;->onNotify(Ljava/util/List;Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->e(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/view/i/IMemberManageView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/im/view/i/IMemberManageView;->onLoadFinish()V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->e(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/view/i/IMemberManageView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/im/view/i/IMemberManageView;->onLoadNull()V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->e(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/view/i/IMemberManageView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/im/view/i/IMemberManageView;->onLoadFailure()V

    return-void
.end method

.method public onRoomUserListResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/util/List;Lnet/easyconn/carman/im/bean/Pagination;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/IResult;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;",
            "Lnet/easyconn/carman/im/bean/Pagination;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1, p2}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->a(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;Ljava/util/List;)Ljava/util/List;

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->b(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->c(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->c(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p3}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lnet/easyconn/carman/im/bean/IUser;->getLayer()I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/bean/IUser;->setLayer(I)V

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->b(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/im/bean/IRoom;->setSelf(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->f(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->c(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->e(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/view/i/IMemberManageView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/im/view/i/IMemberManageView;->onLoadNull()V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->e(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/view/i/IMemberManageView;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p2}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->c(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Ljava/util/List;

    move-result-object p2

    iget-object p3, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p3}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->d(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Z

    move-result p3

    invoke-interface {p1, p2, p3}, Lnet/easyconn/carman/im/view/i/IMemberManageView;->onNotify(Ljava/util/List;Z)V

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->e(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/view/i/IMemberManageView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/im/view/i/IMemberManageView;->onLoadFinish()V

    return-void

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->e(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/view/i/IMemberManageView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/im/view/i/IMemberManageView;->onLoadFailure()V

    return-void
.end method

.method public onSilencedResp(Lnet/easyconn/carman/im/bean/IResult;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/MemberManagePresenter;->e(Lnet/easyconn/carman/im/presenter/MemberManagePresenter;)Lnet/easyconn/carman/im/view/i/IMemberManageView;

    move-result-object p1

    invoke-interface {p1, p3}, Lnet/easyconn/carman/im/view/i/IMemberManageView;->onSilenceUser(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUserInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MemberManageFragment"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/MemberManagePresenter$3;->a:Lnet/easyconn/carman/im/presenter/MemberManagePresenter;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v0, 0x3e9

    invoke-direct {p1, v0, p2}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
