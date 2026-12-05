.class public Lnet/easyconn/carman/im/SpeakingProcessor;
.super Lnet/easyconn/carman/im/ISpeakingProcessor;
.source "SourceFile"


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/ISpeakingProcessorCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/ISpeakingProcessor;-><init>(Lnet/easyconn/carman/im/ISpeakingProcessorCallback;)V

    return-void
.end method


# virtual methods
.method b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->mCallback:Lnet/easyconn/carman/im/ISpeakingProcessorCallback;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/SpeakingProcessor;->getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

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

    iget-object v0, p0, Lnet/easyconn/carman/im/ISpeakingProcessor;->a:Lnet/easyconn/carman/im/bean/IRoom;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/bean/IRoom;->getUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lnet/easyconn/carman/im/bean/IUser;

    invoke-direct {v0}, Lnet/easyconn/carman/im/bean/IUser;-><init>()V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/bean/IUser;->setId(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method
