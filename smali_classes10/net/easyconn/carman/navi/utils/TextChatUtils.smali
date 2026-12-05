.class public Lnet/easyconn/carman/navi/utils/TextChatUtils;
.super Ljava/lang/Object;
.source "TextChatUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAnchorOnlineMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)Lnet/easyconn/carman/im/bean/ITalkieMessage;
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;-><init>()V

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setData(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setFrom(I)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->getUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setUser(Lnet/easyconn/carman/im/bean/IUser;)V

    const/16 p0, 0x64

    .line 6
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setProgress(I)V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setTimestamp(J)V

    const/4 p0, 0x0

    .line 8
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setType(I)V

    :cond_0
    return-object v0
.end method

.method public static getITalkieMessageAccordingContent(Ljava/io/File;)Lnet/easyconn/carman/im/bean/ITalkieMessage;
    .locals 7

    .line 18
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    .line 19
    new-instance v1, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-direct {v1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;-><init>()V

    const/16 v2, 0x65

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v5

    if-nez v5, :cond_0

    .line 23
    new-instance v5, Lnet/easyconn/carman/im/bean/IUser;

    invoke-direct {v5}, Lnet/easyconn/carman/im/bean/IUser;-><init>()V

    .line 24
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/im/bean/IUser;->setId(Ljava/lang/String;)V

    .line 26
    :cond_0
    invoke-virtual {v1, v5}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setUser(Lnet/easyconn/carman/im/bean/IUser;)V

    .line 27
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setRoom(Lnet/easyconn/carman/im/bean/IRoom;)V

    .line 28
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setUrlPath(Ljava/lang/String;)V

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setTimestamp(J)V

    .line 31
    invoke-virtual {v1, v4}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setState(I)V

    .line 32
    invoke-virtual {v1, v4}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setProgress(I)V

    .line 33
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setFrom(I)V

    .line 34
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setType(I)V

    return-object v1

    .line 36
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getCacheRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 39
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v5

    if-nez v5, :cond_2

    .line 41
    new-instance v5, Lnet/easyconn/carman/im/bean/IUser;

    invoke-direct {v5}, Lnet/easyconn/carman/im/bean/IUser;-><init>()V

    .line 42
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/easyconn/carman/im/bean/IUser;->setId(Ljava/lang/String;)V

    .line 44
    :cond_2
    invoke-virtual {v1, v5}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setUser(Lnet/easyconn/carman/im/bean/IUser;)V

    .line 45
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setRoom(Lnet/easyconn/carman/im/bean/IRoom;)V

    .line 46
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setUrlPath(Ljava/lang/String;)V

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setTimestamp(J)V

    .line 49
    invoke-virtual {v1, v4}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setState(I)V

    .line 50
    invoke-virtual {v1, v4}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setProgress(I)V

    .line 51
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setFrom(I)V

    .line 52
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setType(I)V

    :cond_3
    return-object v1
.end method

.method public static getITalkieMessageAccordingContent(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/ITalkieMessage;
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    .line 2
    new-instance v1, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-direct {v1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;-><init>()V

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v2

    if-nez v2, :cond_0

    .line 6
    new-instance v2, Lnet/easyconn/carman/im/bean/IUser;

    invoke-direct {v2}, Lnet/easyconn/carman/im/bean/IUser;-><init>()V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/im/bean/IUser;->setId(Ljava/lang/String;)V

    .line 9
    :cond_0
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setUser(Lnet/easyconn/carman/im/bean/IUser;)V

    .line 10
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setRoom(Lnet/easyconn/carman/im/bean/IRoom;)V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setTimestamp(J)V

    .line 13
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setData(Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 14
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setState(I)V

    .line 15
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setProgress(I)V

    const/4 p0, 0x0

    .line 16
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setFrom(I)V

    .line 17
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setType(I)V

    :cond_1
    return-object v1
.end method

.method public static updateList(Ljava/util/List;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/ITalkieMessage;",
            ">;",
            "Lnet/easyconn/carman/im/bean/ITalkieMessage;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/im/bean/ITalkieMessage;

    .line 3
    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getProgress()I

    move-result p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setProgress(I)V

    .line 5
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getFrom()I

    move-result p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setFrom(I)V

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getData()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setData(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setUser(Lnet/easyconn/carman/im/bean/IUser;)V

    .line 8
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setRoom(Lnet/easyconn/carman/im/bean/IRoom;)V

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getState()I

    move-result p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setState(I)V

    .line 10
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getTimestamp()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setTimestamp(J)V

    .line 11
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getType()I

    move-result p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setType(I)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static updateTextChatData(Lnet/easyconn/carman/im/bean/ITalkieMessage;ILjava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/ITalkieMessage;",
            "I",
            "Ljava/util/Set<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x64

    .line 1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setProgress(I)V

    .line 2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setState(I)V

    .line 3
    invoke-static {p0, p2}, Lnet/easyconn/carman/navi/utils/TextChatUtils;->updateTextChatData(Lnet/easyconn/carman/im/bean/ITalkieMessage;Ljava/util/Set;)V

    return-void
.end method

.method public static updateTextChatData(Lnet/easyconn/carman/im/bean/ITalkieMessage;Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/im/bean/ITalkieMessage;",
            "Ljava/util/Set<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 4
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/im/bean/IUser;

    if-nez v3, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IUser;->getAliasName()Ljava/lang/String;

    move-result-object v4

    .line 20
    invoke-virtual {v3}, Lnet/easyconn/carman/im/bean/IUser;->getAvatar()Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    .line 24
    :cond_3
    invoke-virtual {p0, v4}, Lnet/easyconn/carman/im/bean/IUser;->setAliasName(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/im/bean/IUser;->setAvatar(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method
