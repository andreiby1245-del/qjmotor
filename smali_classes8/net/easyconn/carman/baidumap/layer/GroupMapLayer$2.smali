.class Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$2;
.super Ljava/lang/Object;
.source "GroupMapLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$2;->b:Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;

    iput-object p2, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$2;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$2;->b:Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VoicePresenter.getPresenter().getSpeechFrom():"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechFrom()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechFrom()I

    move-result v0

    const/16 v1, -0x64

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getSpeechFrom()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$2;->a:Ljava/lang/String;

    const-string/jumbo v1, "\u9884\u89c8\u7fa4\u53cb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/carman/baidumap/utils/GroupInfoManager;->seeAll(Z)V

    .line 5
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->startOnphoneLooper()V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$2;->a:Ljava/lang/String;

    const-string/jumbo v1, "\u9000\u51fa\u9884\u89c8\u7fa4\u53cb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/carman/baidumap/utils/GroupInfoManager;->exitSeeAll(Z)V

    .line 8
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->stopOnPhoneLooper()V

    return-void

    .line 9
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/baidumap/layer/GroupMapLayer$2;->a:Ljava/lang/String;

    const-string/jumbo v1, "\u79bb\u5f00\u7fa4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    sput-boolean v2, Lnet/carman/baidumap/utils/GroupInfoManager;->isExitBySelf:Z

    .line 11
    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/GroupInfoController;->onExitRoom()V

    .line 12
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/GroupInfoManager;->stopOnPhoneLooper()V

    :cond_3
    return-void
.end method
