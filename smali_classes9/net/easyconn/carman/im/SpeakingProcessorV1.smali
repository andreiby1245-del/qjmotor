.class public Lnet/easyconn/carman/im/SpeakingProcessorV1;
.super Lnet/easyconn/carman/im/ISpeakingProcessor;
.source "SourceFile"


# instance fields
.field private g:Lnet/easyconn/carman/im/utils/IUserContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/im/utils/IUserContainer<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/ISpeakingProcessorCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/ISpeakingProcessor;-><init>(Lnet/easyconn/carman/im/ISpeakingProcessorCallback;)V

    invoke-static {}, Lnet/easyconn/carman/im/utils/IUserContainer;->getEmptyContainer()Lnet/easyconn/carman/im/utils/IUserContainer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/SpeakingProcessorV1;->g:Lnet/easyconn/carman/im/utils/IUserContainer;

    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->a:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->a:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/bean/IRoom;->getUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/SpeakingProcessorV1;->g:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/utils/IUserContainer;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IUser;

    return-object p1

    :cond_1
    return-object v0
.end method

.method a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/SpeakingProcessorV1;->g:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/utils/IUserContainer;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/im/bean/IUser;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/bean/IUser;->setAliasName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method a(Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->a:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/SpeakingProcessorV1;->g:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lnet/easyconn/carman/im/utils/IUserContainer;->put(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/im/ISpeakingProcessor;->c()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/bean/IUser;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->mCallback:Lnet/easyconn/carman/im/ISpeakingProcessorCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lnet/easyconn/carman/im/ISpeakingProcessorCallback;->onMemberStartSpeak(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method a(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->a:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/im/ISpeakingProcessor;->g()V

    iget-object v0, p0, Lnet/easyconn/carman/im/SpeakingProcessorV1;->g:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/utils/IUserContainer;->clear()V

    :cond_1
    iput-object p1, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->a:Lnet/easyconn/carman/im/bean/IRoom;

    return-void
.end method

.method a(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/SpeakingProcessorV1;->g:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/im/utils/IUserContainer;->put(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->mCallback:Lnet/easyconn/carman/im/ISpeakingProcessorCallback;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->mCallback:Lnet/easyconn/carman/im/ISpeakingProcessorCallback;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/SpeakingProcessorV1;->getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/ISpeakingProcessorCallback;->onMemberStartSpeak(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->mCallback:Lnet/easyconn/carman/im/ISpeakingProcessorCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/im/ISpeakingProcessorCallback;->onMemberStopSpeak(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;
    .locals 1

    const-string v0, "IM-getSpeakingUser:"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/LogUtil;->LOG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->a:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->a:Lnet/easyconn/carman/im/bean/IRoom;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/bean/IRoom;->getUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/SpeakingProcessorV1;->g:Lnet/easyconn/carman/im/utils/IUserContainer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/utils/IUserContainer;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/im/bean/IUser;

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Lnet/easyconn/carman/im/bean/IUser;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/IUser;-><init>()V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/bean/IUser;->setId(Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method
