.class Lnet/easyconn/carman/navi/driver/TextChatPresent$2;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "TextChatPresent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/driver/TextChatPresent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/TextChatPresent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/TextChatPresent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent$2;->a:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    return-void
.end method


# virtual methods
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

    .line 1
    iget-object p3, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent$2;->a:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-static {p3}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a(Lnet/easyconn/carman/navi/driver/TextChatPresent;)Lnet/easyconn/carman/navi/driver/view/TextChatView;

    move-result-object p3

    invoke-interface {p3}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->dismissDialog()V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent$2;->a:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b(Lnet/easyconn/carman/navi/driver/TextChatPresent;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getMembers()Ljava/util/Set;

    move-result-object p3

    .line 6
    invoke-interface {p3}, Ljava/util/Set;->clear()V

    .line 7
    invoke-interface {p3, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 11
    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->clone()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->setCacheRoom(Lnet/easyconn/carman/im/bean/IRoom;)V

    .line 12
    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    .line 13
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/IUser;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/bean/IUser;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {p2, v0}, Lnet/easyconn/carman/im/bean/IRoom;->setSelf(Lnet/easyconn/carman/im/bean/IUser;)V

    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent$2;->a:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->c(Lnet/easyconn/carman/navi/driver/TextChatPresent;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent$2;->a:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->d(Lnet/easyconn/carman/navi/driver/TextChatPresent;)V

    .line 22
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent$2;->a:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a(Lnet/easyconn/carman/navi/driver/TextChatPresent;Z)Z

    :cond_3
    return-void
.end method

.method public onUserInfoResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent$2;->a:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a(Lnet/easyconn/carman/navi/driver/TextChatPresent;)Lnet/easyconn/carman/navi/driver/view/TextChatView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->dismissDialog()V

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent$2;->a:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->c(Lnet/easyconn/carman/navi/driver/TextChatPresent;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent$2;->a:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-static {v1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b(Lnet/easyconn/carman/navi/driver/TextChatPresent;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getMembers()Ljava/util/Set;

    move-result-object v2

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v3

    invoke-virtual {p2, v3}, Lnet/easyconn/carman/im/bean/IUser;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 10
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/bean/IRoom;->setSelf(Lnet/easyconn/carman/im/bean/IUser;)V

    .line 11
    invoke-interface {v2, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->clone()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->setCacheRoom(Lnet/easyconn/carman/im/bean/IRoom;)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent$2;->a:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->d(Lnet/easyconn/carman/navi/driver/TextChatPresent;)V

    .line 17
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent$2;->a:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a(Lnet/easyconn/carman/navi/driver/TextChatPresent;Z)Z

    return-void

    .line 18
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent$2;->a:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->e(Lnet/easyconn/carman/navi/driver/TextChatPresent;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent$2;->a:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a(Lnet/easyconn/carman/navi/driver/TextChatPresent;Lnet/easyconn/carman/im/bean/IUser;)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent$2;->a:Lnet/easyconn/carman/navi/driver/TextChatPresent;

    invoke-static {p1, v0}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b(Lnet/easyconn/carman/navi/driver/TextChatPresent;Z)Z

    :cond_2
    return-void
.end method
