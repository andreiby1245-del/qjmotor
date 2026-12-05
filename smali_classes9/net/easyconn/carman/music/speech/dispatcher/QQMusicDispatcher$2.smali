.class Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;
.super Ljava/lang/Object;
.source "QQMusicDispatcher.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->favorOrUnFavor(ZLnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

.field final synthetic val$favor:Z

.field final synthetic val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iput-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;->val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    iput-boolean p3, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;->val$favor:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExecuteError(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    invoke-static {v0}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->access$100(Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "url=== "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\n code === "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x7

    if-ne p2, p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;->val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    const-string p2, "\u8bf7\u5728\u624b\u673a\u4e0a\u767b\u5f55QQ\u97f3\u4e50"

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 5
    invoke-static {p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    goto :goto_2

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;->val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    iget-boolean p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;->val$favor:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iget-object p2, p2, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->favor_qmusic_failed:I

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iget-object p2, p2, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/music/R$string;->unfavor_qmusic_failed:I

    :goto_0
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->ttsString:Ljava/lang/String;

    .line 8
    iget-boolean p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;->val$favor:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iget-object p1, p1, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/music/R$string;->favor_qmusic_failed:I

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iget-object p1, p1, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/music/R$string;->unfavor_qmusic_failed:I

    :goto_1
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 10
    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;->val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void
.end method

.method public onExecuteSuccess(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "addToFavourite"

    .line 1
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/music/constant/EventConstants;->QQ_ADD_FAVOURITE:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object p2, p2, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    invoke-static {p1}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->access$100(Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "addToFavourite success"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iget-object p1, p1, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/music/R$string;->favor_qmusic_success:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    invoke-static {p2, p1}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->access$200(Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p2, "removeFromFavourite"

    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/music/constant/EventConstants;->QQ_REMOVE_FAVOURITE:Lnet/easyconn/carman/music/constant/EventConstants;

    iget-object p2, p2, Lnet/easyconn/carman/music/constant/EventConstants;->VALUE:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    invoke-static {p1}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->access$100(Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "removeFromFavourite is success"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    iget-object p1, p1, Lnet/easyconn/carman/music/speech/dispatcher/BaseMusicDispatcher;->mContext:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/music/R$string;->unfavor_qmusic_success:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 15
    iget-object p2, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;->this$0:Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;

    invoke-static {p2, p1}, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;->access$200(Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher;Ljava/lang/String;)V

    .line 18
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/speech/dispatcher/QQMusicDispatcher$2;->val$result:Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;

    sget-object p2, Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;->Succeed:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    iput-object p2, p1, Lnet/easyconn/carman/music/speech/SlaverNewMusic$SlaverMusicResult;->resultCode:Lnet/easyconn/carman/speech/presenter/VoiceSlaver$ProcessResultCode;

    return-void
.end method
